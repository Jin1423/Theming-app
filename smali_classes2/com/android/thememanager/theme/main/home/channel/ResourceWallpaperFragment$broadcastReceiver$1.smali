.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$broadcastReceiver$1;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x4

    const-string p2, "com/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$broadcastReceiver$1"

    const-string v0, "onReceive"

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x349d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$broadcastReceiver$1;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->g2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Z)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
