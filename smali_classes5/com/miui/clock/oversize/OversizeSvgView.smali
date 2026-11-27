.class public Lcom/miui/clock/oversize/OversizeSvgView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/oversize/OversizeSvgView$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "OversizeSvgView"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/miui/clock/oversize/OversizeSvgView$a;

.field private e:Lcom/miui/clock/module/BaseFontStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/miui/clock/module/s;

    invoke-direct {p1}, Lcom/miui/clock/module/s;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->e:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/miui/clock/module/s;

    invoke-direct {p1}, Lcom/miui/clock/module/s;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->e:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/miui/clock/module/s;

    invoke-direct {p1}, Lcom/miui/clock/module/s;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->e:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method private A(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method


# virtual methods
.method public B(I)Lcom/miui/clock/oversize/OversizeSvgView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->a:I

    return-object p0
.end method

.method public C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->e:Lcom/miui/clock/module/BaseFontStyle;

    return-object p0
.end method

.method public D(I)Lcom/miui/clock/oversize/OversizeSvgView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->b:I

    return-object p0
.end method

.method public E(I)Lcom/miui/clock/oversize/OversizeSvgView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->c:I

    return-object p0
.end method

.method public F(I)V
    .locals 1

    iput p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->c:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/oversize/OversizeSvgView;->A(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public setOnDrawableChangeListener(Lcom/miui/clock/oversize/OversizeSvgView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->d:Lcom/miui/clock/oversize/OversizeSvgView$a;

    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/oversize/OversizeSvgView;->e:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->J()[I

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/OversizeSvgView;->e:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->H()[I

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/miui/clock/oversize/OversizeSvgView;->b:I

    aget v0, v0, v2

    invoke-static {v1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->c:I

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->A(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/OversizeSvgView;->d:Lcom/miui/clock/oversize/OversizeSvgView$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/miui/clock/oversize/OversizeSvgView$a;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
