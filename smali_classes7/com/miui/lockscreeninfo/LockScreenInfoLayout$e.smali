.class Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;


# direct methods
.method constructor <init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v1, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Z)Z

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->C(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->n(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/lockscreeninfo/g;

    invoke-direct {v0, p0}, Lcom/miui/lockscreeninfo/g;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
