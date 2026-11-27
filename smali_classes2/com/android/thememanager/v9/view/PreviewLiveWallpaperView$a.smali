.class Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;->a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 p1, 0x4

    const-string v0, "com/android/thememanager/v9/view/PreviewLiveWallpaperView$StateReceiver"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3f49

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "action:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreviewLiveWallpaperView"

    invoke-static {v5, v4}, Lcom/android/thememanager/util/logger/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "preview_state_changed"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "preview_state"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v3, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;->a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

    invoke-static {v3, p2}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->b(Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;I)V

    goto :goto_0

    :cond_0
    const-string v4, "preview_position_changed"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "preview_position"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v3, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;->a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

    invoke-static {v3, p2}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->a(Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;I)V

    :cond_1
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
