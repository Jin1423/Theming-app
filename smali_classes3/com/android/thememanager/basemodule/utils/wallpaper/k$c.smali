.class Lcom/android/thememanager/basemodule/utils/wallpaper/k$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$c;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const/4 p1, 0x4

    const-string v0, "com/android/thememanager/basemodule/utils/wallpaper/UINightModeHelper$3"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11c9

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "android.intent.action.TIME_TICK"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$c;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Landroid/os/Handler;

    move-result-object p2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$c;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->e(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
