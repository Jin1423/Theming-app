.class public final Lmiuix/overscroller/internal/dynamicanimation/animation/c;
.super Lmiuix/overscroller/internal/dynamicanimation/animation/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;,
        Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/overscroller/internal/dynamicanimation/animation/b<",
        "Lmiuix/overscroller/internal/dynamicanimation/animation/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

.field private K:Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;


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

    .line 6
    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-direct {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;-><init>()V

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    .line 7
    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->i()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->e(F)V

    return-void
.end method

.method public constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;)V

    .line 2
    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-direct {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;-><init>()V

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    .line 3
    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->i()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->e(F)V

    .line 4
    iput-object p2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->K:Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;

    return-void
.end method

.method private F(F)F
    .locals 4

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    iget-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->a(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method


# virtual methods
.method A(J)Z
    .locals 3

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    iget v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    invoke-virtual {v0, v1, v2, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->f(FFJ)Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;

    move-result-object p1

    iget p2, p1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->a:F

    iput p2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget p1, p1, Lmiuix/overscroller/internal/dynamicanimation/animation/b$p;->b:F

    iput p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->h:F

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    if-gez v1, :cond_0

    iput v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    return v2

    :cond_0
    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->g:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    iput v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    return v2

    :cond_1
    invoke-virtual {p0, p2, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->j(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->K:Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;

    iget p2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;->a(I)V

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public B()F
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->c()F

    move-result v0

    return v0
.end method

.method public C()F
    .locals 2

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->b(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->F(F)F

    move-result v0

    return v0
.end method

.method public D()F
    .locals 4

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    iget v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    iget-object v3, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {v3}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->a(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->b(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result v2

    mul-float/2addr v0, v2

    iget-object v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->a(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result v2

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    return v1
.end method

.method public E(F)F
    .locals 2

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->b:F

    sub-float/2addr p1, v0

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->a:F

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->a(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result v1

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-static {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->a(Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;)F

    move-result v0

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->F(F)F

    move-result p1

    return p1
.end method

.method public G(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-virtual {v0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->d(F)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Friction must be positive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->p(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    return-object p0
.end method

.method public I(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->q(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    return-object p0
.end method

.method public J(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->v(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    return-object p0
.end method

.method e(FF)F
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->getAcceleration(FF)F

    move-result p1

    return p1
.end method

.method j(FF)Z
    .locals 1

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->g:F

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iget v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->h:F

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->isAtEquilibrium(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic p(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->H(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->I(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    move-result-object p1

    return-object p1
.end method

.method w(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J:Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;

    invoke-virtual {v0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c$a;->e(F)V

    return-void
.end method
