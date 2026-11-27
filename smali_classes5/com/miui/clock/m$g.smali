.class Lcom/miui/clock/m$g;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->B1()V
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

    iput-object p1, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/m$g;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/m$g;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->g0(Lcom/miui/clock/m;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "power_supersave_mode_open"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v0, v3}, Lcom/miui/clock/m;->f0(Lcom/miui/clock/m;Z)Z

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSuperSaveOpen on change "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v2}, Lcom/miui/clock/m;->e0(Lcom/miui/clock/m;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->e0(Lcom/miui/clock/m;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->setSuperSaveOpen(Z)V

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->e0(Lcom/miui/clock/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->X()V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h0(Lcom/miui/clock/m;)Lcom/miui/clock/m$u;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->e0(Lcom/miui/clock/m;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$u;->l(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/clock/m$g;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->d0(Lcom/miui/clock/m;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/p;

    invoke-direct {v0, p0}, Lcom/miui/clock/p;-><init>(Lcom/miui/clock/m$g;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
