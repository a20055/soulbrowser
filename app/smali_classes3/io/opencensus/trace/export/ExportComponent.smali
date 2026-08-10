.class public abstract Lio/opencensus/trace/export/ExportComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/export/ExportComponent$NoopExportComponent;
    }
.end annotation


# direct methods
.method public static b()Lio/opencensus/trace/export/ExportComponent;
    .locals 1

    .line 1
    new-instance v0, Lio/opencensus/trace/export/ExportComponent$NoopExportComponent;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/opencensus/trace/export/ExportComponent$NoopExportComponent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a()Lio/opencensus/trace/export/SampledSpanStore;
.end method
