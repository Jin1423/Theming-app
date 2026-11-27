.class Lcom/miui/clock/m$c;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->x1()V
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

    iput-object p1, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Background Blur Enable Listener change"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->g0(Lcom/miui/clock/m;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->r(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->E(I)V

    iget-object v1, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->H(Lcom/miui/clock/m;)I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v1, v0}, Lcom/miui/clock/m;->I(Lcom/miui/clock/m;I)I

    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v2}, Lcom/miui/clock/m;->H(Lcom/miui/clock/m;)I

    move-result v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, Lcom/miui/clock/m$u;->r(Z)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->H(Lcom/miui/clock/m;)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->J()V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->J(Lcom/miui/clock/m;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v2}, Lcom/miui/clock/m;->K(Lcom/miui/clock/m;)Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {v3}, Lcom/miui/clock/m;->L(Lcom/miui/clock/m;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/clock/m;->S1(IZLjava/util/Map;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/clock/m$c;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/o;

    invoke-direct {v0, p0}, Lcom/miui/clock/o;-><init>(Lcom/miui/clock/m$c;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
