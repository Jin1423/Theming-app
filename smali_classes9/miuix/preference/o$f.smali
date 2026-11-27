.class Lmiuix/preference/o$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/o;->e0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/o;


# direct methods
.method constructor <init>(Lmiuix/preference/o;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->z(Lmiuix/preference/o;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->A(Lmiuix/preference/o;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmiuix/preference/o;->B(Lmiuix/preference/o;Z)Z

    new-instance p2, Lmiuix/preference/o$f$b;

    invoke-direct {p2, p0}, Lmiuix/preference/o$f$b;-><init>(Lmiuix/preference/o$f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->z(Lmiuix/preference/o;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->A(Lmiuix/preference/o;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/o$f;->a:Lmiuix/preference/o;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmiuix/preference/o;->B(Lmiuix/preference/o;Z)Z

    new-instance p2, Lmiuix/preference/o$f$a;

    invoke-direct {p2, p0}, Lmiuix/preference/o$f$a;-><init>(Lmiuix/preference/o$f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method
