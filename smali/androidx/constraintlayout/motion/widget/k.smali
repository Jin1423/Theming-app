.class abstract Landroidx/constraintlayout/motion/widget/k;
.super Landroidx/constraintlayout/motion/widget/f;
.source "SourceFile"


# static fields
.field protected static final E:F = 20.0f


# instance fields
.field D:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/f;-><init>()V

    sget v0, Landroidx/constraintlayout/motion/widget/f;->f:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/k;->D:I

    return-void
.end method


# virtual methods
.method d(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method abstract o(IIFFFF)V
.end method

.method abstract p()F
.end method

.method abstract q()F
.end method

.method public abstract r(IILandroid/graphics/RectF;Landroid/graphics/RectF;FF)Z
.end method

.method abstract s(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
.end method
