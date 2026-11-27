.class public final Lcom/android/thememanager/theme/widget/BottomTabView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/widget/BottomTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/widget/BottomTabView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/widget/BottomTabView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView$a;->a:Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3564

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "animation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v1, 0x3e99999a    # 0.3f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView$a;->a:Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMTabTitle()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView$a;->a:Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/BottomTabView;->getSelectedTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
