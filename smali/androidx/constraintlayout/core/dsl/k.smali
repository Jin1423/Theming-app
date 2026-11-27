.class public Landroidx/constraintlayout/core/dsl/k;
.super Landroidx/constraintlayout/core/dsl/Chain;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/k$a;
    }
.end annotation


# instance fields
.field private j:Landroidx/constraintlayout/core/dsl/k$a;

.field private k:Landroidx/constraintlayout/core/dsl/k$a;

.field private l:Landroidx/constraintlayout/core/dsl/k$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/dsl/Chain;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroidx/constraintlayout/core/dsl/k$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->TOP:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/core/dsl/k$a;-><init>(Landroidx/constraintlayout/core/dsl/k;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/k;->j:Landroidx/constraintlayout/core/dsl/k$a;

    .line 3
    new-instance p1, Landroidx/constraintlayout/core/dsl/k$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->BOTTOM:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/core/dsl/k$a;-><init>(Landroidx/constraintlayout/core/dsl/k;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/k;->k:Landroidx/constraintlayout/core/dsl/k$a;

    .line 4
    new-instance p1, Landroidx/constraintlayout/core/dsl/k$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->BASELINE:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/core/dsl/k$a;-><init>(Landroidx/constraintlayout/core/dsl/k;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/k;->l:Landroidx/constraintlayout/core/dsl/k$a;

    .line 5
    new-instance p1, Landroidx/constraintlayout/core/dsl/Helper$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Helper;->f:Ljava/util/Map;

    sget-object v1, Landroidx/constraintlayout/core/dsl/Helper$Type;->VERTICAL_CHAIN:Landroidx/constraintlayout/core/dsl/Helper$Type;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/dsl/Helper$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->b:Landroidx/constraintlayout/core/dsl/Helper$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/dsl/Chain;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance p1, Landroidx/constraintlayout/core/dsl/k$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->TOP:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/core/dsl/k$a;-><init>(Landroidx/constraintlayout/core/dsl/k;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/k;->j:Landroidx/constraintlayout/core/dsl/k$a;

    .line 8
    new-instance p1, Landroidx/constraintlayout/core/dsl/k$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->BOTTOM:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/core/dsl/k$a;-><init>(Landroidx/constraintlayout/core/dsl/k;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/k;->k:Landroidx/constraintlayout/core/dsl/k$a;

    .line 9
    new-instance p1, Landroidx/constraintlayout/core/dsl/k$a;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->BASELINE:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/core/dsl/k$a;-><init>(Landroidx/constraintlayout/core/dsl/k;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/k;->l:Landroidx/constraintlayout/core/dsl/k$a;

    .line 10
    iput-object p2, p0, Landroidx/constraintlayout/core/dsl/Helper;->c:Ljava/lang/String;

    .line 11
    new-instance p1, Landroidx/constraintlayout/core/dsl/Helper$a;

    sget-object p2, Landroidx/constraintlayout/core/dsl/Helper;->f:Ljava/util/Map;

    sget-object v0, Landroidx/constraintlayout/core/dsl/Helper$Type;->VERTICAL_CHAIN:Landroidx/constraintlayout/core/dsl/Helper$Type;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Landroidx/constraintlayout/core/dsl/Helper$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->b:Landroidx/constraintlayout/core/dsl/Helper$a;

    .line 12
    invoke-virtual {p0}, Landroidx/constraintlayout/core/dsl/Helper;->b()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->d:Ljava/util/Map;

    .line 13
    const-string p2, "contains"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->d:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Landroidx/constraintlayout/core/dsl/Chain;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroidx/constraintlayout/core/dsl/i;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public l()Landroidx/constraintlayout/core/dsl/k$a;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/k;->l:Landroidx/constraintlayout/core/dsl/k$a;

    return-object v0
.end method

.method public m()Landroidx/constraintlayout/core/dsl/k$a;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/k;->k:Landroidx/constraintlayout/core/dsl/k$a;

    return-object v0
.end method

.method public n()Landroidx/constraintlayout/core/dsl/k$a;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/k;->j:Landroidx/constraintlayout/core/dsl/k$a;

    return-object v0
.end method

.method public o(Landroidx/constraintlayout/core/dsl/Constraint$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/k;->p(Landroidx/constraintlayout/core/dsl/Constraint$c;I)V

    return-void
.end method

.method public p(Landroidx/constraintlayout/core/dsl/Constraint$c;I)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/k;->q(Landroidx/constraintlayout/core/dsl/Constraint$c;II)V

    return-void
.end method

.method public q(Landroidx/constraintlayout/core/dsl/Constraint$c;II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/k;->l:Landroidx/constraintlayout/core/dsl/k$a;

    iput-object p1, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->b:Landroidx/constraintlayout/core/dsl/Constraint$a;

    iput p2, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->c:I

    iput p3, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->d:I

    iget-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->d:Ljava/util/Map;

    const-string p2, "baseline"

    invoke-virtual {v0}, Landroidx/constraintlayout/core/dsl/Chain$a;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r(Landroidx/constraintlayout/core/dsl/Constraint$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/k;->s(Landroidx/constraintlayout/core/dsl/Constraint$c;I)V

    return-void
.end method

.method public s(Landroidx/constraintlayout/core/dsl/Constraint$c;I)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/k;->t(Landroidx/constraintlayout/core/dsl/Constraint$c;II)V

    return-void
.end method

.method public t(Landroidx/constraintlayout/core/dsl/Constraint$c;II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/k;->k:Landroidx/constraintlayout/core/dsl/k$a;

    iput-object p1, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->b:Landroidx/constraintlayout/core/dsl/Constraint$a;

    iput p2, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->c:I

    iput p3, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->d:I

    iget-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->d:Ljava/util/Map;

    const-string p2, "bottom"

    invoke-virtual {v0}, Landroidx/constraintlayout/core/dsl/Chain$a;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u(Landroidx/constraintlayout/core/dsl/Constraint$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/k;->v(Landroidx/constraintlayout/core/dsl/Constraint$c;I)V

    return-void
.end method

.method public v(Landroidx/constraintlayout/core/dsl/Constraint$c;I)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/k;->w(Landroidx/constraintlayout/core/dsl/Constraint$c;II)V

    return-void
.end method

.method public w(Landroidx/constraintlayout/core/dsl/Constraint$c;II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/k;->j:Landroidx/constraintlayout/core/dsl/k$a;

    iput-object p1, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->b:Landroidx/constraintlayout/core/dsl/Constraint$a;

    iput p2, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->c:I

    iput p3, v0, Landroidx/constraintlayout/core/dsl/Chain$a;->d:I

    iget-object p1, p0, Landroidx/constraintlayout/core/dsl/Helper;->d:Ljava/util/Map;

    const-string p2, "top"

    invoke-virtual {v0}, Landroidx/constraintlayout/core/dsl/Chain$a;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
