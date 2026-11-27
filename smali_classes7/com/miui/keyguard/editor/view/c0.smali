.class public final synthetic Lcom/miui/keyguard/editor/view/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/c0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/c0;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/c0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/c0;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->f(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
