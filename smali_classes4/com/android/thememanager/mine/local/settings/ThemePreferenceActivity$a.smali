.class Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity$a;->a:Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 p1, 0x4

    const-string v0, "com/android/thememanager/mine/local/settings/ThemePreferenceActivity$1"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x269c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "miui.intent.action.MIUI_REGION_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity$a;->a:Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->recreate()V

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
