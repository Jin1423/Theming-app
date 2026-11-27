.class public final Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/utils/ProcessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "android.intent.action.WALLPAPER_CHANGED"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/a0$a;->b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "wallpaper changed from broadcast"

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
