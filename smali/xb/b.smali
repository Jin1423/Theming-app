.class public Lxb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lxb/b$a;Landroid/view/View;Landroid/view/View;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lxb/b;->c(Lxb/b$a;Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static b([Landroid/view/View;Lxb/b$a;)Lxb/c;
    .locals 3
    .param p0    # [Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lxb/b$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Lxb/a;

    invoke-direct {v0, p1}, Lxb/a;-><init>(Lxb/b$a;)V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    new-instance v0, Lxb/c;

    invoke-direct {v0}, Lxb/c;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxb/d;->g(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lxb/d;->i(F)V

    invoke-virtual {v0, v1}, Lxb/c;->m(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lxb/b;->d([Landroid/view/View;ILxb/c;Lxb/b$a;)I

    return-object v0
.end method

.method private static synthetic c(Lxb/b$a;Landroid/view/View;Landroid/view/View;)I
    .locals 0

    invoke-interface {p0, p1}, Lxb/b$a;->getOrder(Landroid/view/View;)I

    move-result p1

    invoke-interface {p0, p2}, Lxb/b$a;->getOrder(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static d([Landroid/view/View;ILxb/c;Lxb/b$a;)I
    .locals 6
    .param p0    # [Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lxb/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lxb/b$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p2}, Lxb/d;->b()I

    move-result v0

    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_4

    aget-object v1, p0, p1

    invoke-interface {p3, v1}, Lxb/b$a;->getMark(Landroid/view/View;)I

    move-result v1

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :goto_1
    aget-object v3, p0, p1

    invoke-interface {p3, v3}, Lxb/b$a;->getWeight(Landroid/view/View;)F

    move-result v3

    aget-object v4, p0, p1

    invoke-interface {p3, v4}, Lxb/b$a;->getGroupWeight(Landroid/view/View;)F

    move-result v4

    aget-object v5, p0, p1

    if-ne v1, v0, :cond_2

    new-instance v2, Lxb/d;

    invoke-direct {v2}, Lxb/d;-><init>()V

    invoke-virtual {v2, v1}, Lxb/d;->g(I)V

    invoke-virtual {v2, v5}, Lxb/d;->h(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Lxb/d;->i(F)V

    invoke-virtual {p2}, Lxb/c;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-le v1, v0, :cond_3

    new-instance v3, Lxb/c;

    invoke-direct {v3}, Lxb/c;-><init>()V

    invoke-virtual {v3, v1}, Lxb/d;->g(I)V

    invoke-virtual {v3, v2}, Lxb/c;->m(I)V

    invoke-virtual {v3, v4}, Lxb/d;->i(F)V

    invoke-virtual {p2}, Lxb/c;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v3, p3}, Lxb/b;->d([Landroid/view/View;ILxb/c;Lxb/b$a;)I

    move-result p1

    goto :goto_0

    :cond_3
    if-lez v1, :cond_1

    :cond_4
    return p1
.end method
