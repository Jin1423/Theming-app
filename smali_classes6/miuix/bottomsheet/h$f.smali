.class Lmiuix/bottomsheet/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/h;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomsheet/h;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1200(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$100(Lmiuix/bottomsheet/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1200(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$m;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/h;->access$302(Lmiuix/bottomsheet/h;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1400(Lmiuix/bottomsheet/h;)Landroidx/activity/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1400(Lmiuix/bottomsheet/h;)Landroidx/activity/h0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/h0;->m(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1100(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h$f;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1100(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$n;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$n;->a()V

    :cond_1
    return-void
.end method
