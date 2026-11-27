.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x4

    const-string p2, "com/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1"

    const-string v0, "onReceive"

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2ced

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "subscription"

    const-string v4, "album list recreate refresh"

    invoke-static {v3, v4, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->Q1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1;->a:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
