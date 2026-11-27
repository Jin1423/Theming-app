.class public final synthetic Lm9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/d/b;

.field public final synthetic b:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/d;->a:Lcom/xiaomi/billingclient/d/b;

    iput-object p2, p0, Lm9/d;->b:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lm9/d;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object v1, p0, Lm9/d;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/billingclient/d/b;->c(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method
