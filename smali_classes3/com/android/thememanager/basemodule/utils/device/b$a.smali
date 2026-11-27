.class Lcom/android/thememanager/basemodule/utils/device/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/device/b;->o(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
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

    const-string v0, "com/android/thememanager/basemodule/utils/device/DeviceThemeUtils$1"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x161e

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "miui.intent.action.MIUI_REGION_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->p()V

    sget-object p2, Lcom/android/thememanager/basemodule/ai/b;->a:Lcom/android/thememanager/basemodule/ai/b;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/ai/b;->a(Z)Z

    const/4 p2, 0x0

    sput-object p2, Lcom/android/thememanager/basemodule/utils/device/b;->e:Ljava/lang/Boolean;

    invoke-static {}, Lo3/h;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/j0;->m(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lo3/h;->e1()V

    move p2, v3

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->r()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, p2

    :goto_2
    if-eqz v3, :cond_3

    const-string p2, "Region changed"

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/b3;->Q(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->a()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/android/thememanager/basemodule/utils/device/b;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/android/thememanager/basemodule/utils/device/b;->c:J

    :cond_4
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
