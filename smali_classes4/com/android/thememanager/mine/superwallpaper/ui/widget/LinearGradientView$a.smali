.class Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const/16 v0, 0x290e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->a(Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
