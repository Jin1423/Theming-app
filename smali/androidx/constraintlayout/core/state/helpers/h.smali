.class public Landroidx/constraintlayout/core/state/helpers/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/core/state/helpers/e;
.implements Landroidx/constraintlayout/core/state/e;


# instance fields
.field final a:Landroidx/constraintlayout/core/state/State;

.field private b:I

.field private c:Landroidx/constraintlayout/core/widgets/f;

.field private d:I

.field private e:I

.field private f:F

.field private g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->d:I

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->e:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->f:F

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->a:Landroidx/constraintlayout/core/state/State;

    return-void
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/widgets/f;

    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/f;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    return-object v0
.end method

.method public apply()V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/h;->b:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/f;->D2(I)V

    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/f;->y2(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->e:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/f;->z2(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/h;->f:F

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/f;->A2(F)V

    :goto_0
    return-void
.end method

.method public b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 1

    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/f;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/core/widgets/f;

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->c:Landroidx/constraintlayout/core/widgets/f;

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public d()Landroidx/constraintlayout/core/state/helpers/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/h;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->d:I

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->a:Landroidx/constraintlayout/core/state/State;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/State;->g(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->e:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->f:F

    return-object p0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->b:I

    return v0
.end method

.method public g(F)Landroidx/constraintlayout/core/state/helpers/h;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->d:I

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->e:I

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->f:F

    return-object p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->b:I

    return-void
.end method

.method public i(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/h;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/h;->a:Landroidx/constraintlayout/core/state/State;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/State;->g(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->d:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->e:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/h;->f:F

    return-object p0
.end method
