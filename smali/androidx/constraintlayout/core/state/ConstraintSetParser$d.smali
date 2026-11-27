.class Landroidx/constraintlayout/core/state/ConstraintSetParser$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/core/state/ConstraintSetParser$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/state/ConstraintSetParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F

.field d:Z


# direct methods
.method constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->d:Z

    iput p1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->a:F

    iput p2, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->b:F

    iput p1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->c:F

    return-void
.end method


# virtual methods
.method public value()F
    .locals 2

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->c:F

    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->b:F

    add-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->c:F

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$d;->c:F

    return v0
.end method
