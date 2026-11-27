.class public Lcom/zeus/gmc/sdk/mobileads/layout/b/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/decorator/ViewDecorator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->backgroundColor:I

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->hasCornerRadius()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->hasCornerRadius()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftTop:I

    int-to-float v2, v2

    iget v3, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightTop:I

    int-to-float v3, v3

    iget v4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightBottom:I

    int-to-float v4, v4

    iget v5, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftBottom:I

    int-to-float v5, v5

    const/16 v6, 0x8

    new-array v6, v6, [F

    aput v2, v6, v0

    const/4 v0, 0x1

    aput v2, v6, v0

    const/4 v0, 0x2

    aput v3, v6, v0

    const/4 v0, 0x3

    aput v3, v6, v0

    const/4 v0, 0x4

    aput v4, v6, v0

    const/4 v0, 0x5

    aput v4, v6, v0

    const/4 v0, 0x6

    aput v5, v6, v0

    const/4 v0, 0x7

    aput v5, v6, v0

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->backgroundColor:I

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->backgroundColor:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public decorate(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V
    .locals 3

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minWidth:I

    invoke-virtual {p2, p4}, Landroid/view/View;->setMinimumWidth(I)V

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minHeight:I

    invoke-virtual {p2, p4}, Landroid/view/View;->setMinimumHeight(I)V

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingLeft:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingTop:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingRight:I

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingBottom:I

    invoke-virtual {p2, p4, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->visibility:I

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isPrivacyView()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/layout/b/d;->a(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isTextView()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    instance-of p4, p2, Landroid/widget/TextView;

    if-eqz p4, :cond_b

    move-object p4, p2

    check-cast p4, Landroid/widget/TextView;

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textColor:I

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textSize:I

    if-lez v1, :cond_1

    int-to-float v1, v1

    invoke-virtual {p4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxLines:I

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/4 v1, 0x2

    if-eq v1, v0, :cond_3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x11

    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_2

    :cond_3
    :goto_1
    const v0, 0x800033

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isImageView()Z

    move-result p4

    if-eqz p4, :cond_8

    instance-of p4, p2, Landroid/widget/ImageView;

    if-eqz p4, :cond_b

    move-object p4, p2

    check-cast p4, Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->scaleType:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_5

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->colorFilter:I

    if-eqz v0, :cond_6

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->hasCornerRadius()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_7
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxWidth:I

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxHeight:I

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isFlexbox()Z

    move-result p4

    if-eqz p4, :cond_9

    instance-of p4, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;

    if-eqz p4, :cond_b

    move-object p4, p2

    check-cast p4, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexDirection:I

    invoke-virtual {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;->setFlexDirection(I)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->justifyContent:I

    invoke-virtual {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;->setJustifyContent(I)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignItems:I

    invoke-virtual {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;->setAlignItems(I)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignContent:I

    invoke-virtual {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;->setAlignContent(I)V

    iget-boolean v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clipChildren:Z

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clipChildren:Z

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexWrap:I

    invoke-virtual {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;->setFlexWrap(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->isPrivacyView()Z

    move-result p4

    if-eqz p4, :cond_b

    instance-of p4, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/view/PrivacyView;

    if-eqz p4, :cond_b

    move-object p4, p2

    check-cast p4, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/view/PrivacyView;

    invoke-interface {p4}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/view/PrivacyView;->getPrivacyTokenTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textSize:I

    if-lez v2, :cond_a

    int-to-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    invoke-interface {p4}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/view/PrivacyView;->getPrivacyIcon()Landroid/widget/ImageView;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1, p4}, Lcom/zeus/gmc/sdk/mobileads/layout/b/d;->a(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;Landroid/view/View;)V

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->colorFilter:I

    if-eqz v0, :cond_b

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_b
    :goto_2
    if-eqz p3, :cond_12

    instance-of p4, p3, Landroid/widget/FrameLayout;

    if-eqz p4, :cond_c

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->width:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->height:I

    invoke-direct {p3, p4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginLeft:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginTop:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginRight:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginBottom:I

    invoke-virtual {p3, p4, v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_c
    instance-of p3, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;

    if-eqz p3, :cond_11

    new-instance p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->width:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->height:I

    invoke-direct {p3, p4, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;-><init>(II)V

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexShrink:F

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexGrow:F

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexBasis:F

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignSelf:I

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginLeft:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginTop:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginRight:I

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginBottom:I

    invoke-virtual {p3, p4, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minWidth:I

    if-lez p4, :cond_d

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    :cond_d
    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minHeight:I

    if-lez p4, :cond_e

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    :cond_e
    iget p4, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxWidth:I

    const v0, 0x7fffffff

    if-ge p4, v0, :cond_f

    iput p4, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    :cond_f
    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxHeight:I

    if-ge p1, v0, :cond_10

    iput p1, p3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    :cond_10
    :goto_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parent must be FrameLayout or FlexboxLayout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_4
    return-void
.end method
