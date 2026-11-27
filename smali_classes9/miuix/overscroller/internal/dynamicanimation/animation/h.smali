.class public final Lmiuix/overscroller/internal/dynamicanimation/animation/h;
.super Lmiuix/overscroller/internal/dynamicanimation/animation/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/overscroller/internal/dynamicanimation/animation/b<",
        "Lmiuix/overscroller/internal/dynamicanimation/animation/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final M:F = 3.4028235E38f


# instance fields
.field private J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

.field private K:F

.field private L:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmiuix/overscroller/internal/dynamicanimation/animation/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lmiuix/overscroller/internal/dynamicanimation/animation/d<",
            "TK;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;-><init>(Ljava/lang/Object;Lmiuix/overscroller/internal/dynamicanimation/animation/d;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    iput p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->L:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lmiuix/overscroller/internal/dynamicanimation/animation/d;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lmiuix/overscroller/internal/dynamicanimation/animation/d<",
            "TK;>;F)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;-><init>(Ljava/lang/Object;Lmiuix/overscroller/internal/dynamicanimation/animation/d;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    iput p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->L:Z

    .line 13
    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-direct {p1, p3}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;-><init>(F)V

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    return-void
.end method

.method public constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->L:Z

    return-void
.end method

.method private E()V
    .locals 4

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->b()F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->g:F

    float-to-double v2, v2

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_1

    iget v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->h:F

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be less than the min value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method A(J)Z
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->L:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_0

    iget-object v6, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v6, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->f(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iput v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    :cond_0
    iget-object v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->b()F

    move-result v1

    iput v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iput v4, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    iput-boolean v3, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->L:Z

    return v2

    :cond_1
    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->b()F

    iget-object v6, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    float-to-double v7, v1

    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    float-to-double v9, v1

    const-wide/16 v11, 0x2

    div-long v18, p1, v11

    move-wide/from16 v11, v18

    invoke-virtual/range {v6 .. v12}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->j(DDJ)Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;

    move-result-object v1

    iget-object v6, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget v7, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    invoke-virtual {v6, v7}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->f(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iput v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    iget-object v13, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget v5, v1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->a:F

    float-to-double v14, v5

    iget v1, v1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->b:F

    float-to-double v5, v1

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->j(DDJ)Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;

    move-result-object v1

    iget v5, v1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->a:F

    iput v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v1, v1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->b:F

    iput v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    float-to-double v6, v1

    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    float-to-double v8, v1

    move-wide/from16 v10, p1

    invoke-virtual/range {v5 .. v11}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->j(DDJ)Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;

    move-result-object v1

    iget v5, v1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->a:F

    iput v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v1, v1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->b:F

    iput v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    :goto_0
    iget v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->h:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->g:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v5, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    invoke-virtual {v0, v1, v5}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->j(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->b()F

    move-result v1

    iput v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iput v4, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    return v2

    :cond_3
    return v3
.end method

.method public B(F)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->K:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-direct {v0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;-><init>(F)V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    :cond_1
    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->f(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->x()V

    :goto_0
    return-void
.end method

.method public C()Z
    .locals 4

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget-wide v0, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    return-object v0
.end method

.method public F(Lmiuix/overscroller/internal/dynamicanimation/animation/i;)Lmiuix/overscroller/internal/dynamicanimation/animation/h;
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    return-object p0
.end method

.method public G()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->f()Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->L:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Spring animations can only come to an end when there is damping"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method e(FF)F
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->getAcceleration(FF)F

    move-result p1

    return p1
.end method

.method j(FF)Z
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {v0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->isAtEquilibrium(FF)Z

    move-result p1

    return p1
.end method

.method w(F)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 3

    invoke-direct {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->E()V

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->i()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->i(D)V

    invoke-super {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->x()V

    return-void
.end method
