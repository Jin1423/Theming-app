.class public final Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;->invoke()Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;->a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x4

    const-string v0, "com/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x371b

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "com.miui.home.fullScreenGesture.actionUp"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_2
    const-string p2, "WallpaperEffectDialogActivityTag"

    const-string v3, "onReceive: receive broadcast from home to finish self"

    invoke-static {p2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;->a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->N0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/dialog/q;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/personalizedEditor/dialog/q;->d()V

    :cond_3
    iget-object p2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;->a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-virtual {p2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
