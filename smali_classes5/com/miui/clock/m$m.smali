.class Lcom/miui/clock/m$m;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->w1()V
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

    iput-object p1, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m$m;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m$m;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->g0(Lcom/miui/clock/m;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->w(Lcom/miui/clock/m;)Z

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v1, v0}, Lcom/miui/clock/m;->x(Lcom/miui/clock/m;Z)Z

    iget-object v0, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->w(Lcom/miui/clock/m;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$u;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->w(Lcom/miui/clock/m;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->U(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/clock/m$m;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/s;

    invoke-direct {v0, p0}, Lcom/miui/clock/s;-><init>(Lcom/miui/clock/m$m;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
