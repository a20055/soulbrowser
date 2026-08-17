.class public final Lcom/mycompany/app/web/PdfPreview;
.super Ljava/lang/Object;
.source "PdfPreview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mycompany/app/web/PdfPreview$Fallback;
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smdeleteQuietly(Ljava/io/File;)V
    .registers 1

    invoke-static {p0}, Lcom/mycompany/app/web/PdfPreview;->deleteQuietly(Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdismissQuietly(Landroid/app/ProgressDialog;)V
    .registers 1

    invoke-static {p0}, Lcom/mycompany/app/web/PdfPreview;->dismissQuietly(Landroid/app/ProgressDialog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdownloadToCache(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/mycompany/app/web/PdfPreview;->downloadToCache(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smopenLocalPdf(Landroid/app/Activity;Ljava/io/File;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/mycompany/app/web/PdfPreview;->openLocalPdf(Landroid/app/Activity;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method private static deleteQuietly(Ljava/io/File;)V
    .registers 1

    .line 264
    if-eqz p0, :cond_7

    .line 267
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    .line 269
    goto :goto_7

    .line 268
    :catch_6
    move-exception p0

    .line 271
    :cond_7
    :goto_7
    return-void
.end method

.method private static dismissQuietly(Landroid/app/ProgressDialog;)V
    .registers 2

    .line 256
    if-eqz p0, :cond_e

    :try_start_2
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 257
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_c

    goto :goto_e

    .line 259
    :catch_c
    move-exception p0

    goto :goto_f

    .line 260
    :cond_e
    :goto_e
    nop

    .line 261
    :goto_f
    return-void
.end method

.method private static downloadToCache(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "pdf_preview"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_20

    .line 185
    :cond_18
    new-instance p0, Ljava/io/IOException;

    const-string p1, "cache dir"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 188
    :cond_20
    :goto_20
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 189
    const/4 v1, 0x0

    if-eqz p0, :cond_38

    array-length v2, p0

    const/16 v3, 0x8

    if-le v2, v3, :cond_38

    .line 190
    array-length v2, p0

    move v3, v1

    :goto_2e
    if-ge v3, v2, :cond_38

    aget-object v4, p0, v3

    .line 192
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 190
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 195
    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preview_"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ".pdf"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 196
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 202
    const/4 p0, 0x0

    :try_start_5e
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mycompany/app/warp/WarpAppProxy;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_69
    .catchall {:try_start_5e .. :try_end_69} :catchall_109

    .line 203
    const/16 v3, 0x3a98

    :try_start_6b
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 204
    const/16 v3, 0x7530

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 205
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 206
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_82

    .line 207
    const-string v3, "User-Agent"

    invoke-virtual {v0, v3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_6b .. :try_end_82} :catchall_105

    .line 210
    :cond_82
    :try_start_82
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_95

    .line 212
    const-string p2, "Cookie"

    invoke-virtual {v0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_95} :catch_96
    .catchall {:try_start_82 .. :try_end_95} :catchall_105

    .line 215
    :cond_95
    goto :goto_97

    .line 214
    :catch_96
    move-exception p1

    .line 216
    :goto_97
    :try_start_97
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 217
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 218
    const/16 p2, 0x190

    if-ge p1, p2, :cond_ec

    .line 221
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_a6
    .catchall {:try_start_97 .. :try_end_a6} :catchall_105

    .line 222
    :try_start_a6
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_ab
    .catchall {:try_start_a6 .. :try_end_ab} :catchall_ea

    .line 223
    const/16 p0, 0x2000

    :try_start_ad
    new-array p0, p0, [B

    .line 225
    const-wide/16 v3, 0x0

    .line 226
    :goto_b1
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_cc

    .line 227
    invoke-virtual {p2, p0, v1, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 228
    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 229
    const-wide/32 v5, 0xc800000

    cmp-long v5, v3, v5

    if-gtz v5, :cond_c4

    goto :goto_b1

    .line 230
    :cond_c4
    new-instance p0, Ljava/io/IOException;

    const-string v1, "too large"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 233
    :cond_cc
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_cf
    .catchall {:try_start_ad .. :try_end_cf} :catchall_e5

    .line 234
    nop

    .line 237
    nop

    .line 238
    :try_start_d1
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d4} :catch_d5

    .line 241
    goto :goto_d6

    .line 240
    :catch_d5
    move-exception p0

    .line 243
    :goto_d6
    if-eqz p1, :cond_de

    .line 244
    :try_start_d8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_db} :catch_dc

    goto :goto_de

    .line 246
    :catch_dc
    move-exception p0

    goto :goto_df

    .line 247
    :cond_de
    :goto_de
    nop

    .line 248
    :goto_df
    if-eqz v0, :cond_e4

    .line 249
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 234
    :cond_e4
    return-object v2

    .line 236
    :catchall_e5
    move-exception p0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_10d

    :catchall_ea
    move-exception p2

    goto :goto_10d

    .line 219
    :cond_ec
    :try_start_ec
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_105
    .catchall {:try_start_ec .. :try_end_105} :catchall_105

    .line 236
    :catchall_105
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    goto :goto_10d

    :catchall_109
    move-exception p1

    move-object v0, p0

    move-object p2, p1

    move-object p1, v0

    .line 237
    :goto_10d
    if-eqz p0, :cond_115

    .line 238
    :try_start_10f
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_112} :catch_113

    goto :goto_115

    .line 240
    :catch_113
    move-exception p0

    goto :goto_116

    .line 241
    :cond_115
    :goto_115
    nop

    .line 243
    :goto_116
    if-eqz p1, :cond_11e

    .line 244
    :try_start_118
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11b} :catch_11c

    goto :goto_11e

    .line 246
    :catch_11c
    move-exception p0

    goto :goto_11f

    .line 247
    :cond_11e
    :goto_11e
    nop

    .line 248
    :goto_11f
    if-eqz v0, :cond_124

    .line 249
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 251
    :cond_124
    throw p2
.end method

.method public static isPdf(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 36
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v0, "application/pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "application/x-pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 38
    :cond_1c
    const/4 p0, 0x1

    return p0

    .line 41
    :cond_1e
    invoke-static {p0}, Lcom/mycompany/app/web/PdfPreview;->isPdfUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isPdfUrl(Ljava/lang/String;)Z
    .registers 3

    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_34

    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_34

    .line 48
    :cond_e
    nop

    .line 49
    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 50
    if-ltz v0, :cond_1b

    .line 51
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 53
    :cond_1b
    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 54
    if-ltz v0, :cond_27

    .line 55
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 57
    :cond_27
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 46
    :cond_34
    :goto_34
    return v1
.end method

.method public static open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/mycompany/app/web/PdfPreview$Fallback;)V
    .registers 14

    .line 62
    if-eqz p0, :cond_75

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_75

    .line 63
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_75

    .line 71
    :cond_15
    invoke-static {p0, p1}, Lcom/mycompany/app/web/PdfPreview;->tryQuickView(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 72
    return-void

    .line 75
    :cond_1c
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    new-instance v7, Landroid/app/ProgressDialog;

    invoke-direct {v7, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 79
    :try_start_30
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "loading"

    const-string v2, "string"

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 81
    if-eqz v0, :cond_47

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_47
    const-string v0, "Loading\u2026"

    :goto_49
    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 82
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 83
    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 84
    new-instance v0, Lcom/mycompany/app/web/PdfPreview$1;

    invoke-direct {v0, v5}, Lcom/mycompany/app/web/PdfPreview$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 90
    invoke-virtual {v7}, Landroid/app/ProgressDialog;->show()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_5e} :catch_5f

    .line 92
    goto :goto_60

    .line 91
    :catch_5f
    move-exception v0

    .line 94
    :goto_60
    new-instance v0, Ljava/lang/Thread;

    new-instance v9, Lcom/mycompany/app/web/PdfPreview$2;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/mycompany/app/web/PdfPreview$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Landroid/app/ProgressDialog;Lcom/mycompany/app/web/PdfPreview$Fallback;)V

    const-string p0, "pdf-preview"

    invoke-direct {v0, v9, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 139
    return-void

    .line 64
    :cond_75
    :goto_75
    if-eqz p3, :cond_7a

    .line 65
    invoke-interface {p3}, Lcom/mycompany/app/web/PdfPreview$Fallback;->run()V

    .line 67
    :cond_7a
    return-void
.end method

.method private static openLocalPdf(Landroid/app/Activity;Ljava/io/File;)Z
    .registers 7

    .line 160
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.mycompany.app.image.ImageViewPdf"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    const-string v3, "EXTRA_TYPE"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    const-string v3, "EXTRA_PATH"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    const-string v3, "EXTRA_INDEX"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_27} :catch_28

    .line 167
    return v1

    .line 168
    :catch_28
    move-exception v2

    .line 170
    :try_start_29
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "application/pdf"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 173
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_3f} :catch_40

    .line 174
    return v1

    .line 175
    :catch_40
    move-exception p0

    .line 176
    return v0
.end method

.method private static tryQuickView(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 5

    .line 143
    const/4 v0, 0x0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_8

    .line 144
    return v0

    .line 146
    :cond_8
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.QUICK_VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "application/pdf"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_23

    .line 149
    return v0

    .line 151
    :cond_23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_28

    .line 152
    const/4 p0, 0x1

    return p0

    .line 153
    :catch_28
    move-exception p0

    .line 154
    return v0
.end method
