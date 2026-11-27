.class Lcom/google/android/material/motion/i$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/motion/i;->h(Landroidx/activity/c;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/material/motion/i;


# direct methods
.method constructor <init>(Lcom/google/android/material/motion/i;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/motion/i$a;->c:Lcom/google/android/material/motion/i;

    iput-boolean p2, p0, Lcom/google/android/material/motion/i$a;->a:Z

    iput p3, p0, Lcom/google/android/material/motion/i$a;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/material/motion/i$a;->c:Lcom/google/android/material/motion/i;

    iget-object p1, p1, Lcom/google/android/material/motion/a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/google/android/material/motion/i$a;->c:Lcom/google/android/material/motion/i;

    iget-boolean v1, p0, Lcom/google/android/material/motion/i$a;->a:Z

    iget v2, p0, Lcom/google/android/material/motion/i$a;->b:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/material/motion/i;->k(FZI)V

    return-void
.end method
