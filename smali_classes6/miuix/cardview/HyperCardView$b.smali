.class Lmiuix/cardview/HyperCardView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/cardview/HyperCardView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/cardview/HyperCardView;->L(Lmiuix/cardview/HyperCardView$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/cardview/HyperCardView;


# direct methods
.method constructor <init>(Lmiuix/cardview/HyperCardView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->r(Lmiuix/cardview/HyperCardView;Z)Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->v(Lmiuix/cardview/HyperCardView;F)F

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->x(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->t(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->n(Lmiuix/cardview/HyperCardView;[I)[I

    return-void
.end method

.method public b(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, p1}, Lmiuix/cardview/HyperCardView;->v(Lmiuix/cardview/HyperCardView;F)F

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p1}, Lmiuix/cardview/HyperCardView;->C(Lmiuix/cardview/HyperCardView;)Lmiuix/view/n;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p1}, Lmiuix/cardview/HyperCardView;->C(Lmiuix/cardview/HyperCardView;)Lmiuix/view/n;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/view/n;->o()V

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p1}, Lmiuix/cardview/HyperCardView;->C(Lmiuix/cardview/HyperCardView;)Lmiuix/view/n;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/view/n;->n()V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->r(Lmiuix/cardview/HyperCardView;Z)Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->v(Lmiuix/cardview/HyperCardView;F)F

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->x(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->t(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->n(Lmiuix/cardview/HyperCardView;[I)[I

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$b;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->r(Lmiuix/cardview/HyperCardView;Z)Z

    return-void
.end method
