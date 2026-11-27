.class Lcom/android/thememanager/mine/minev2/AccountFragmentV2$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$a;->a:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 p1, 0x4

    const-string p2, "com/android/thememanager/mine/minev2/AccountFragmentV2$1"

    const-string v0, "onReceive"

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3acc

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->U1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "can refresh favorites count"

    invoke-static {v2, v3}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$a;->a:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->T1(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;Z)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
