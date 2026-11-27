.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "downloadPath",
            "assemblyId",
            "extraData",
            "currStatus",
            "downloadSuccess",
            "downloadFailCode"
        }
    .end annotation

    const/16 p3, 0x940

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p4, 0x0

    if-eqz p5, :cond_0

    move v3, p4

    goto :goto_0

    :cond_0
    move v3, p6

    :goto_0
    new-instance p5, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance p6, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p5, p4, p6}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string p1, "ResourceFeature"

    invoke-static {p5, p1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->b:Lmiuix/hybrid/w;

    invoke-virtual {p2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "downloadPath",
            "assemblyId",
            "extraData",
            "currStatus",
            "currBytes",
            "totalBytes"
        }
    .end annotation

    const/16 p3, 0x93f

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p4, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v6, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;

    const/4 v3, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    const/4 p1, 0x0

    invoke-direct {p4, p1, v6}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string p1, "ResourceFeature"

    invoke-static {p4, p1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->b:Lmiuix/hybrid/w;

    invoke-virtual {p2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "downloadPath",
            "assemblyId",
            "extraData",
            "currStatus",
            "currBytes",
            "totalBytes"
        }
    .end annotation

    const/16 p3, 0x93e

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p4, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v6, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;

    const/4 v3, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    const/4 p1, 0x0

    invoke-direct {p4, p1, v6}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string p1, "ResourceFeature"

    invoke-static {p4, p1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->b:Lmiuix/hybrid/w;

    invoke-virtual {p2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
