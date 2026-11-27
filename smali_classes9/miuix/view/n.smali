.class public Lmiuix/view/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/view/n$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/View;

.field private final c:Z

.field private final d:Lmiuix/view/n$a;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:Z

.field private k:[I

.field private l:[I

.field private m:I

.field private n:Z

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLmiuix/view/n$a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Lmiuix/view/n$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lmiuix/view/n;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/n$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/n$a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Lmiuix/view/n$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lmiuix/view/n;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/n$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/n$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Lmiuix/view/n$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmiuix/view/n;->e:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/view/n;->f:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/view/n;->g:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/view/n;->h:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/view/n;->i:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lmiuix/view/n;->k:[I

    .line 10
    iput-object v1, p0, Lmiuix/view/n;->l:[I

    .line 11
    iput v0, p0, Lmiuix/view/n;->m:I

    .line 12
    iput-object p1, p0, Lmiuix/view/n;->a:Landroid/content/Context;

    .line 13
    iput-boolean p4, p0, Lmiuix/view/n;->j:Z

    .line 14
    iput-object p2, p0, Lmiuix/view/n;->b:Landroid/view/View;

    .line 15
    iput-boolean p3, p0, Lmiuix/view/n;->c:Z

    .line 16
    iput-object p6, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    .line 17
    iput-boolean p5, p0, Lmiuix/view/n;->n:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lmiuix/view/n;->o:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lmiuix/view/n;->o:I

    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/n;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/view/n;->g:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiuix/view/n;->i:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lmiuix/view/n;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/view/n;->n()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    iget-object p1, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/n;->c(Landroid/view/View;)Z

    iget-object p1, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmiuix/view/n$a;->e(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private b()V
    .locals 7

    iget-object v0, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    invoke-interface {v0}, Lmiuix/view/n$a;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/n$a;->b(Z)Lmiuix/core/util/k$b;

    move-result-object v0

    iget-object v1, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    invoke-interface {v1}, Lmiuix/view/n$a;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v2, v0, Lmiuix/core/util/k$b;->d:I

    iget-object v0, v0, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lmiuix/core/util/k$c;->a:[I

    iget-object v4, p0, Lmiuix/view/n;->a:Landroid/content/Context;

    iget-object v5, v0, Lmiuix/core/util/k$c;->b:[I

    invoke-static {v4, v1, v3, v5}, Lmiuix/view/n;->i(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I

    move-result-object v1

    array-length v3, v1

    iget-object v0, v0, Lmiuix/core/util/k$c;->b:[I

    array-length v4, v0

    if-le v3, v4, :cond_0

    array-length v3, v1

    new-array v4, v3, [I

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, -0x1

    const/4 v0, 0x3

    aput v0, v4, v3

    move-object v0, v4

    :cond_0
    invoke-virtual {p0, v1, v0, v2}, Lmiuix/view/n;->q([I[II)V

    goto :goto_0

    :cond_1
    iput v2, p0, Lmiuix/view/n;->m:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/widget/TextView;ZI[I[I)V
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p2}, Lmiuix/core/util/n;->x(Landroid/view/View;I)Z

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    :cond_2
    :goto_0
    invoke-static {p0, p1, p3, p4}, Lmiuix/view/n;->g(Landroid/widget/TextView;Z[I[I)V

    return-void
.end method

.method public static g(Landroid/widget/TextView;Z[I[I)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    invoke-static {p0, p2, p3}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/n;->c(Landroid/view/View;)Z

    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;I[I[I)[I
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    array-length p3, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    const p3, 0x1010054

    invoke-static {p0, p3}, Lmiuix/internal/util/g;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p3, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p3, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_0
    if-eqz p1, :cond_2

    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    aget p0, p2, p0

    if-eq p1, p0, :cond_2

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p3, p1, 0x8

    and-int/lit16 p3, p3, 0xff

    and-int/lit16 v1, p1, 0xff

    const v2, 0xffffff

    if-ne p0, p3, :cond_1

    if-ne p0, v1, :cond_1

    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    and-int/2addr p1, v2

    const/high16 p3, -0x1000000

    aget v0, p2, p0

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    aput p1, p2, p0

    goto :goto_0

    :cond_1
    array-length p0, p2

    add-int/lit8 p3, p0, 0x1

    new-array p3, p3, [I

    array-length v1, p2

    invoke-static {p2, v0, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p1, v2

    const/high16 p2, 0x30000000

    or-int/2addr p1, p2

    aput p1, p3, p0

    move-object p2, p3

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static i(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmiuix/core/util/r;->f(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1, p2, p3}, Lmiuix/view/n;->h(Landroid/content/Context;I[I[I)[I

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private r(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/n;->g:Z

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/view/n;->d()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/view/n;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/view/n;->a(Z)V

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/n;->g:Z

    iget-object v0, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    invoke-interface {v0, p1}, Lmiuix/view/n$a;->d(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/view/n;->h:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/view/n;->a(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/n;->n:Z

    invoke-virtual {p0}, Lmiuix/view/n;->o()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/n;->h:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/n;->e:Z

    return v0
.end method

.method public k()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/view/n;->b:Landroid/view/View;

    return-object v0
.end method

.method public l()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/view/n;->o()V

    iget-object v0, p0, Lmiuix/view/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/h;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/view/n;->r(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiuix/core/util/h;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/view/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/h;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/view/n;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/view/n;->r(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/n;->f:Z

    return v0
.end method

.method public n()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/view/n;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/view/n;->k:[I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/view/n;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/view/n;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    :goto_0
    iget-object v0, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/n;->c(Landroid/view/View;)Z

    iget-boolean v0, p0, Lmiuix/view/n;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    invoke-interface {v0, p0}, Lmiuix/view/n$a;->c(Lmiuix/view/n;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiuix/view/n;->b()V

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/high16 v0, 0x40300000    # 2.75f

    :goto_2
    iget-object v1, p0, Lmiuix/view/n;->d:Lmiuix/view/n$a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmiuix/view/n$a;->e(Z)V

    iget-boolean v1, p0, Lmiuix/view/n;->n:Z

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_4

    iget v1, p0, Lmiuix/view/n;->m:I

    if-lez v1, :cond_3

    iget-object v3, p0, Lmiuix/view/n;->b:Landroid/view/View;

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    iget v1, p0, Lmiuix/view/n;->o:I

    invoke-static {v3, v0, v1}, Lmiuix/core/util/n;->y(Landroid/view/View;II)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lmiuix/view/n;->b:Landroid/view/View;

    iget v3, p0, Lmiuix/view/n;->o:I

    invoke-static {v1, v3}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    iget v1, p0, Lmiuix/view/n;->m:I

    if-ltz v1, :cond_5

    iget-object v3, p0, Lmiuix/view/n;->b:Landroid/view/View;

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    invoke-static {v3, v0}, Lmiuix/core/util/n;->D(Landroid/view/View;I)Z

    :cond_5
    :goto_3
    iget-object v0, p0, Lmiuix/view/n;->k:[I

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmiuix/view/n;->l:[I

    if-eqz v1, :cond_6

    iget-object v2, p0, Lmiuix/view/n;->b:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_6
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/view/n;->k:[I

    iput-object v0, p0, Lmiuix/view/n;->l:[I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/view/n;->m:I

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/n;->h:Z

    invoke-direct {p0, p1}, Lmiuix/view/n;->a(Z)V

    return-void
.end method

.method public q([I[II)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/view/n;->k:[I

    iput-object p2, p0, Lmiuix/view/n;->l:[I

    iput p3, p0, Lmiuix/view/n;->m:I

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lmiuix/view/n;->o:I

    invoke-virtual {p0}, Lmiuix/view/n;->o()V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/n;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/n;->f:Z

    iget-object p1, p0, Lmiuix/view/n;->a:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/h;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/view/n;->f:Z

    invoke-direct {p0, p1}, Lmiuix/view/n;->r(Z)V

    :cond_1
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/n;->e:Z

    return-void
.end method
