.class public Landroidx/constraintlayout/core/state/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/state/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Landroidx/constraintlayout/core/state/r;

.field b:Landroidx/constraintlayout/core/state/r;

.field c:Landroidx/constraintlayout/core/state/r;

.field d:Landroidx/constraintlayout/core/motion/b;

.field e:Z

.field f:Landroidx/constraintlayout/core/motion/e;

.field g:Landroidx/constraintlayout/core/motion/e;

.field h:Landroidx/constraintlayout/core/motion/e;

.field i:Landroidx/constraintlayout/core/motion/utils/g;

.field j:I

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/p$c;->e:Z

    new-instance v0, Landroidx/constraintlayout/core/motion/utils/g;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/g;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->i:Landroidx/constraintlayout/core/motion/utils/g;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/p$c;->j:I

    iput v0, p0, Landroidx/constraintlayout/core/state/p$c;->k:I

    new-instance v0, Landroidx/constraintlayout/core/state/r;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/r;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    new-instance v0, Landroidx/constraintlayout/core/state/r;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/r;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    new-instance v0, Landroidx/constraintlayout/core/state/r;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/r;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    new-instance v0, Landroidx/constraintlayout/core/motion/e;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/motion/e;-><init>(Landroidx/constraintlayout/core/state/r;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->f:Landroidx/constraintlayout/core/motion/e;

    new-instance v0, Landroidx/constraintlayout/core/motion/e;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/motion/e;-><init>(Landroidx/constraintlayout/core/state/r;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->g:Landroidx/constraintlayout/core/motion/e;

    new-instance v0, Landroidx/constraintlayout/core/motion/e;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/motion/e;-><init>(Landroidx/constraintlayout/core/state/r;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->h:Landroidx/constraintlayout/core/motion/e;

    new-instance v0, Landroidx/constraintlayout/core/motion/b;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->f:Landroidx/constraintlayout/core/motion/e;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/motion/b;-><init>(Landroidx/constraintlayout/core/motion/e;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->f:Landroidx/constraintlayout/core/motion/e;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/motion/b;->d0(Landroidx/constraintlayout/core/motion/e;)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->g:Landroidx/constraintlayout/core/motion/e;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/motion/b;->Y(Landroidx/constraintlayout/core/motion/e;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/constraintlayout/core/state/r;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    return-object p1

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/b;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(IIFLandroidx/constraintlayout/core/state/p;)V
    .locals 8

    iput p2, p0, Landroidx/constraintlayout/core/state/p$c;->j:I

    iput p1, p0, Landroidx/constraintlayout/core/state/p$c;->k:I

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/p$c;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/core/motion/b;->h0(IIFJ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/p$c;->e:Z

    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    iget-object v4, p0, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    iget-object v5, p0, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    move v1, p1

    move v2, p2

    move-object v6, p4

    move v7, p3

    invoke-static/range {v1 .. v7}, Landroidx/constraintlayout/core/state/r;->p(IILandroidx/constraintlayout/core/state/r;Landroidx/constraintlayout/core/state/r;Landroidx/constraintlayout/core/state/r;Landroidx/constraintlayout/core/state/p;F)V

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    iput p3, p1, Landroidx/constraintlayout/core/state/r;->q:F

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p$c;->h:Landroidx/constraintlayout/core/motion/e;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, p0, Landroidx/constraintlayout/core/state/p$c;->i:Landroidx/constraintlayout/core/motion/utils/g;

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/motion/b;->R(Landroidx/constraintlayout/core/motion/e;FJLandroidx/constraintlayout/core/motion/utils/g;)Z

    return-void
.end method

.method public d(Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/motion/key/c;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/key/c;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/u;->g(Landroidx/constraintlayout/core/motion/utils/v;)V

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/b;->f(Landroidx/constraintlayout/core/motion/key/b;)V

    return-void
.end method

.method public e(Landroidx/constraintlayout/core/motion/utils/u;[Landroidx/constraintlayout/core/motion/a;)V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/core/motion/key/c;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/key/c;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/u;->g(Landroidx/constraintlayout/core/motion/utils/v;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    array-length v1, p2

    if-ge p1, v1, :cond_0

    iget-object v1, v0, Landroidx/constraintlayout/core/motion/key/b;->l:Ljava/util/HashMap;

    aget-object v2, p2, p1

    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/a;->k()Ljava/lang/String;

    move-result-object v2

    aget-object v3, p2, p1

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/b;->f(Landroidx/constraintlayout/core/motion/key/b;)V

    return-void
.end method

.method public f(Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/motion/key/d;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/key/d;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/u;->g(Landroidx/constraintlayout/core/motion/utils/v;)V

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/b;->f(Landroidx/constraintlayout/core/motion/key/b;)V

    return-void
.end method

.method public g(Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/motion/key/e;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/key/e;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/u;->g(Landroidx/constraintlayout/core/motion/utils/v;)V

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/b;->f(Landroidx/constraintlayout/core/motion/key/b;)V

    return-void
.end method

.method public h(Landroidx/constraintlayout/core/state/p$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/motion/b;->j0(Landroidx/constraintlayout/core/motion/b;)V

    return-void
.end method

.method public i(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/state/r;->F(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/r;

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->f:Landroidx/constraintlayout/core/motion/e;

    invoke-virtual {p1, p1}, Landroidx/constraintlayout/core/motion/e;->c0(Landroidx/constraintlayout/core/motion/utils/v;)V

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    iget-object p2, p0, Landroidx/constraintlayout/core/state/p$c;->f:Landroidx/constraintlayout/core/motion/e;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/motion/b;->d0(Landroidx/constraintlayout/core/motion/e;)V

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/p$c;->e:Z

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p2, p0, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/state/r;->F(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/r;

    iget-object p1, p0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    iget-object p2, p0, Landroidx/constraintlayout/core/state/p$c;->g:Landroidx/constraintlayout/core/motion/e;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/motion/b;->Y(Landroidx/constraintlayout/core/motion/e;)V

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/p$c;->e:Z

    :cond_1
    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/core/state/p$c;->k:I

    return-void
.end method
