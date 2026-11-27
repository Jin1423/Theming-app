.class public final Lcom/google/android/material/transition/n;
.super Lcom/google/android/material/transition/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/transition/q<",
        "Lcom/google/android/material/transition/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final ut:F = 0.8f

.field private static final vu:F = 0.3f

.field private static final wu:I
    .annotation build Landroidx/annotation/f;
    .end annotation
.end field

.field private static final xu:I
    .annotation build Landroidx/annotation/f;
    .end annotation
.end field

.field private static final yu:I
    .annotation build Landroidx/annotation/f;
    .end annotation
.end field

.field private static final zu:I
    .annotation build Landroidx/annotation/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ln5/a$c;->Ld:I

    sput v0, Lcom/google/android/material/transition/n;->wu:I

    sget v0, Ln5/a$c;->Od:I

    sput v0, Lcom/google/android/material/transition/n;->xu:I

    sget v0, Ln5/a$c;->Ud:I

    sput v0, Lcom/google/android/material/transition/n;->yu:I

    sget v0, Ln5/a$c;->Td:I

    sput v0, Lcom/google/android/material/transition/n;->zu:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/android/material/transition/n;->j2()Lcom/google/android/material/transition/d;

    move-result-object v0

    invoke-static {}, Lcom/google/android/material/transition/n;->k2()Lcom/google/android/material/transition/w;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/transition/q;-><init>(Lcom/google/android/material/transition/w;Lcom/google/android/material/transition/w;)V

    return-void
.end method

.method private static j2()Lcom/google/android/material/transition/d;
    .locals 2

    new-instance v0, Lcom/google/android/material/transition/d;

    invoke-direct {v0}, Lcom/google/android/material/transition/d;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/d;->e(F)V

    return-object v0
.end method

.method private static k2()Lcom/google/android/material/transition/w;
    .locals 2

    new-instance v0, Lcom/google/android/material/transition/r;

    invoke-direct {v0}, Lcom/google/android/material/transition/r;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/r;->o(Z)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/r;->l(F)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic G1(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/transition/q;->G1(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic N1(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/transition/q;->N1(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R1(Lcom/google/android/material/transition/w;)V
    .locals 0
    .param p1    # Lcom/google/android/material/transition/w;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/material/transition/q;->R1(Lcom/google/android/material/transition/w;)V

    return-void
.end method

.method public bridge synthetic U1()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/transition/q;->U1()V

    return-void
.end method

.method X1(Z)Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object p1, Lcom/google/android/material/animation/b;->a:Landroid/animation/TimeInterpolator;

    return-object p1
.end method

.method Z1(Z)I
    .locals 0
    .annotation build Landroidx/annotation/f;
    .end annotation

    if-eqz p1, :cond_0

    sget p1, Lcom/google/android/material/transition/n;->wu:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/material/transition/n;->xu:I

    :goto_0
    return p1
.end method

.method a2(Z)I
    .locals 0
    .annotation build Landroidx/annotation/f;
    .end annotation

    if-eqz p1, :cond_0

    sget p1, Lcom/google/android/material/transition/n;->yu:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/material/transition/n;->zu:I

    :goto_0
    return p1
.end method

.method public bridge synthetic b2()Lcom/google/android/material/transition/w;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-super {p0}, Lcom/google/android/material/transition/q;->b2()Lcom/google/android/material/transition/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c2()Lcom/google/android/material/transition/w;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-super {p0}, Lcom/google/android/material/transition/q;->c2()Lcom/google/android/material/transition/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f2(Lcom/google/android/material/transition/w;)Z
    .locals 0
    .param p1    # Lcom/google/android/material/transition/w;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/material/transition/q;->f2(Lcom/google/android/material/transition/w;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g2(Lcom/google/android/material/transition/w;)V
    .locals 0
    .param p1    # Lcom/google/android/material/transition/w;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/material/transition/q;->g2(Lcom/google/android/material/transition/w;)V

    return-void
.end method

.method public bridge synthetic p0()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/transition/q;->p0()Z

    move-result v0

    return v0
.end method
