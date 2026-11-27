.class Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Landroid/widget/ImageView;

.field final synthetic Meeeddmedsm:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;->Meeeddmedsm:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;->Mddsesesmd:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;->Meeeddmedsm:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;->Mddsesesmd:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;->Meeeddmedsm:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
