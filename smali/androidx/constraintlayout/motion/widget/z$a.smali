.class Landroidx/constraintlayout/motion/widget/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/widget/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/motion/widget/z;->i(Landroidx/constraintlayout/motion/widget/y;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/constraintlayout/motion/widget/y;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Landroidx/constraintlayout/motion/widget/z;


# direct methods
.method constructor <init>(Landroidx/constraintlayout/motion/widget/z;Landroidx/constraintlayout/motion/widget/y;IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    iput p3, p0, Landroidx/constraintlayout/motion/widget/z$a;->b:I

    iput-boolean p4, p0, Landroidx/constraintlayout/motion/widget/z$a;->c:Z

    iput p5, p0, Landroidx/constraintlayout/motion/widget/z$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 7

    iget-object p3, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    invoke-virtual {p3}, Landroidx/constraintlayout/motion/widget/y;->h()I

    move-result p3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/y;->r(I)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->b:I

    if-ne v0, p1, :cond_3

    if-eq p3, p2, :cond_3

    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/z$a;->c:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Landroidx/constraintlayout/motion/widget/z$a;->d:I

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {p1}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_0
    if-ge p3, p1, :cond_3

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/y;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {v0}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {v0}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A1(I)Landroidx/constraintlayout/widget/d;

    move-result-object v5

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {v2}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/y;->c(Landroidx/constraintlayout/motion/widget/z;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/d;[Landroid/view/View;)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/z$a;->d:I

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {p1}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_3

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/y;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {v0}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {v0}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A1(I)Landroidx/constraintlayout/widget/d;

    move-result-object v5

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/z$a;->a:Landroidx/constraintlayout/motion/widget/y;

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/z$a;->e:Landroidx/constraintlayout/motion/widget/z;

    invoke-static {v2}, Landroidx/constraintlayout/motion/widget/z;->a(Landroidx/constraintlayout/motion/widget/z;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/y;->c(Landroidx/constraintlayout/motion/widget/z;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/d;[Landroid/view/View;)V

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
