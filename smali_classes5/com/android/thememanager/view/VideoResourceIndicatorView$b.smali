.class Lcom/android/thememanager/view/VideoResourceIndicatorView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/VideoResourceIndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/VideoResourceIndicatorView;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/view/VideoResourceIndicatorView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;->a:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/VideoResourceIndicatorView;Lcom/android/thememanager/view/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;-><init>(Lcom/android/thememanager/view/VideoResourceIndicatorView;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    const/16 v0, 0x4898

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;->a:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    iget-object v2, v1, Lcom/android/thememanager/view/VideoResourceIndicatorView;->f:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v2, v3, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->a(Lcom/android/thememanager/view/VideoResourceIndicatorView;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;->a:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    invoke-static {v2, p1, p2}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->b(Lcom/android/thememanager/view/VideoResourceIndicatorView;II)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/DownLoadAndApplyTextView;->D(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)V
    .locals 2

    const/16 v0, 0x4897

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/VideoResourceIndicatorView$b;->a:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    invoke-static {v1, p1}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->c(Lcom/android/thememanager/view/VideoResourceIndicatorView;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
