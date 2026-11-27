.class Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->E()V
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

    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    const-string v0, "LockScreenInfoLayout"

    const-string v1, "Background Blur Enable Listener change"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->M()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->o(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v1, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Z)Z

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->o(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s()V

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->q(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setClockPalette(ZLjava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    invoke-static {p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->n(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/lockscreeninfo/f;

    invoke-direct {v0, p0}, Lcom/miui/lockscreeninfo/f;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
