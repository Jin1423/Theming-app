.class public final Lcom/google/android/material/transition/p;
.super Lcom/google/android/material/transition/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/transition/q<",
        "Lcom/google/android/material/transition/w;",
        ">;"
    }
.end annotation


# static fields
.field private static final Au:I
    .annotation build Landroidx/annotation/f;
    .end annotation
.end field

.field public static final wu:I = 0x0

.field public static final xu:I = 0x1

.field public static final yu:I = 0x2

.field private static final zu:I
    .annotation build Landroidx/annotation/f;
    .end annotation
.end field


# instance fields
.field private final ut:I

.field private final vu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ln5/a$c;->Ed:I

    sput v0, Lcom/google/android/material/transition/p;->zu:I

    sget v0, Ln5/a$c;->Vd:I

    sput v0, Lcom/google/android/material/transition/p;->Au:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/google/android/material/transition/p;->j2(IZ)Lcom/google/android/material/transition/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/material/transition/p;->k2()Lcom/google/android/material/transition/w;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/transition/q;-><init>(Lcom/google/android/material/transition/w;Lcom/google/android/material/transition/w;)V

    iput p1, p0, Lcom/google/android/material/transition/p;->ut:I

    iput-boolean p2, p0, Lcom/google/android/material/transition/p;->vu:Z

    return-void
.end method

.method private static j2(IZ)Lcom/google/android/material/transition/w;
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/google/android/material/transition/r;

    invoke-direct {p0, p1}, Lcom/google/android/material/transition/r;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid axis: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Lcom/google/android/material/transition/s;

    if-eqz p1, :cond_2

    const/16 p1, 0x50

    goto :goto_0

    :cond_2
    const/16 p1, 0x30

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/material/transition/s;-><init>(I)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/material/transition/s;

    if-eqz p1, :cond_4

    const p1, 0x800005

    goto :goto_1

    :cond_4
    const p1, 0x800003

    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/material/transition/s;-><init>(I)V

    return-object p0
.end method

.method private static k2()Lcom/google/android/material/transition/w;
    .locals 1

    new-instance v0, Lcom/google/android/material/transition/e;

    invoke-direct {v0}, Lcom/google/android/material/transition/e;-><init>()V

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

.method Z1(Z)I
    .locals 0
    .annotation build Landroidx/annotation/f;
    .end annotation

    sget p1, Lcom/google/android/material/transition/p;->zu:I

    return p1
.end method

.method a2(Z)I
    .locals 0
    .annotation build Landroidx/annotation/f;
    .end annotation

    sget p1, Lcom/google/android/material/transition/p;->Au:I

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

.method public l2()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/transition/p;->ut:I

    return v0
.end method

.method public n2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/transition/p;->vu:Z

    return v0
.end method

.method public bridge synthetic p0()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/transition/q;->p0()Z

    move-result v0

    return v0
.end method
