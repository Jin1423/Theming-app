.class public final synthetic Lt3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lt3/a;->b:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v0, p0, Lt3/a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lt3/a;->b:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;

    invoke-static {v0, v1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->f0(Landroid/app/Activity;Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;)Z

    move-result v0

    return v0
.end method
