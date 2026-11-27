.class public final synthetic Lcom/miui/maml/elements/lottie/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/maml/elements/lottie/LottieScreenElement;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/elements/lottie/LottieScreenElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/elements/lottie/b;->a:Lcom/miui/maml/elements/lottie/LottieScreenElement;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/b;->a:Lcom/miui/maml/elements/lottie/LottieScreenElement;

    invoke-static {v0, p1}, Lcom/miui/maml/elements/lottie/LottieScreenElement;->a(Lcom/miui/maml/elements/lottie/LottieScreenElement;Landroid/animation/ValueAnimator;)V

    return-void
.end method
