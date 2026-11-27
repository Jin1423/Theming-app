.class Lcom/miui/clock/m$l;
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

    iput-object p1, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "---registerReceiver mResidentTimezoneObserver---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->n(Lcom/miui/clock/m;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/e;->a()V

    iget-object p1, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->r(Lcom/miui/clock/m;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/m;->v(Lcom/miui/clock/m;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/clock/m;->u(Lcom/miui/clock/m;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->o(Lcom/miui/clock/m;)V

    iget-object p1, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {p1}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/m$l;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->t(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/miui/clock/m$q;->r0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
