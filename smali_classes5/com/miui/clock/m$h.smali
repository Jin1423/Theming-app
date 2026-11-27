.class Lcom/miui/clock/m$h;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/m;


# direct methods
.method constructor <init>(Lcom/miui/clock/m;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m$h;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m$h;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i0(Lcom/miui/clock/m;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->k(Lcom/miui/clock/m;)Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {v1, v0}, Lcom/miui/clock/m;->l(Lcom/miui/clock/m;Z)Z

    iget-object v0, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->k(Lcom/miui/clock/m;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setWallpaperSupportDepth(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/clock/m$h;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/q;

    invoke-direct {v0, p0}, Lcom/miui/clock/q;-><init>(Lcom/miui/clock/m$h;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
