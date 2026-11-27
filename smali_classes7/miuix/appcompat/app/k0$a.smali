.class public Lmiuix/appcompat/app/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/appcompat/app/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/appcompat/app/k0;

    invoke-direct {v0}, Lmiuix/appcompat/app/k0;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/appcompat/app/k0;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    return-object v0
.end method

.method public b(ILjava/lang/CharSequence;)Lmiuix/appcompat/app/k0$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lmiuix/appcompat/app/k0$a;->d(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)Lmiuix/appcompat/app/k0$a;

    move-result-object p1

    return-object p1
.end method

.method public c(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lmiuix/appcompat/app/k0$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lmiuix/appcompat/app/k0$a;->d(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)Lmiuix/appcompat/app/k0$a;

    move-result-object p1

    return-object p1
.end method

.method public d(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)Lmiuix/appcompat/app/k0$a;
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/app/k0$a;->e(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Lmiuix/appcompat/app/k0$a;

    move-result-object p1

    return-object p1
.end method

.method public e(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Lmiuix/appcompat/app/k0$a;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lmiuix/appcompat/app/k0$a;->f(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZZ)Lmiuix/appcompat/app/k0$a;

    move-result-object p1

    return-object p1
.end method

.method public f(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZZ)Lmiuix/appcompat/app/k0$a;
    .locals 1

    if-eqz p6, :cond_0

    const/4 p6, 0x0

    goto :goto_0

    :cond_0
    const/16 p6, 0x8

    :goto_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p2}, Lmiuix/appcompat/app/k0;->d(Lmiuix/appcompat/app/k0;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p3}, Lmiuix/appcompat/app/k0;->e(Lmiuix/appcompat/app/k0;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p4}, Lmiuix/appcompat/app/k0;->f(Lmiuix/appcompat/app/k0;Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p5}, Lmiuix/appcompat/app/k0;->g(Lmiuix/appcompat/app/k0;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p6}, Lmiuix/appcompat/app/k0;->h(Lmiuix/appcompat/app/k0;I)I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p2}, Lmiuix/appcompat/app/k0;->m(Lmiuix/appcompat/app/k0;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p3}, Lmiuix/appcompat/app/k0;->n(Lmiuix/appcompat/app/k0;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p4}, Lmiuix/appcompat/app/k0;->o(Lmiuix/appcompat/app/k0;Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p5}, Lmiuix/appcompat/app/k0;->p(Lmiuix/appcompat/app/k0;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p6}, Lmiuix/appcompat/app/k0;->b(Lmiuix/appcompat/app/k0;I)I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p2}, Lmiuix/appcompat/app/k0;->c(Lmiuix/appcompat/app/k0;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p3}, Lmiuix/appcompat/app/k0;->i(Lmiuix/appcompat/app/k0;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p4}, Lmiuix/appcompat/app/k0;->j(Lmiuix/appcompat/app/k0;Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p5}, Lmiuix/appcompat/app/k0;->k(Lmiuix/appcompat/app/k0;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {p1, p6}, Lmiuix/appcompat/app/k0;->l(Lmiuix/appcompat/app/k0;I)I

    :goto_1
    return-object p0
.end method

.method public g(ILjava/lang/CharSequence;Landroid/view/View$OnLongClickListener;)Lmiuix/appcompat/app/k0$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lmiuix/appcompat/app/k0$a;->d(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)Lmiuix/appcompat/app/k0$a;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Lmiuix/appcompat/app/k0$a;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/k0$a;->a:Lmiuix/appcompat/app/k0;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->a(Lmiuix/appcompat/app/k0;I)I

    :cond_1
    return-object p0
.end method
