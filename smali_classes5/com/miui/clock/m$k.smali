.class Lcom/miui/clock/m$k;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/m;->C1()V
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

    iput-object p1, p0, Lcom/miui/clock/m$k;->a:Lcom/miui/clock/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/miui/clock/m$k;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->n(Lcom/miui/clock/m;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/m$k;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->r(Lcom/miui/clock/m;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/m;->s(Lcom/miui/clock/m;Z)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/miui/clock/m;->q(Lcom/miui/clock/m;Z)Z

    iget-object p1, p0, Lcom/miui/clock/m$k;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->o(Lcom/miui/clock/m;)V

    return-void
.end method
