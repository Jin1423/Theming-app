.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 p1, 0x4

    const-string v0, "com/android/thememanager/wallpaper/VideoDetailFragment$1"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3803

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.thememanager.action.PAGE_SELECTED"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    const-string v4, "selected_position"

    const/4 v5, -0x1

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {v3, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->j2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->h2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "VideoDetailFragment"

    const-string v4, "receive play event: position %s current position %s"

    invoke-static {v3, v4, p2}, Ll7/a;->G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
