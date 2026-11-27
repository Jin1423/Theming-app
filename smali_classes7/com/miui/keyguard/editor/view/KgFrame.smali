.class public final Lcom/miui/keyguard/editor/view/KgFrame;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/view/KgFrame$Companion;,
        Lcom/miui/keyguard/editor/view/KgFrame$DefaultSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKgFrame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KgFrame.kt\ncom/miui/keyguard/editor/view/KgFrame\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,254:1\n347#2:255\n365#2:256\n*S KotlinDebug\n*F\n+ 1 KgFrame.kt\ncom/miui/keyguard/editor/view/KgFrame\n*L\n150#1:255\n151#1:256\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nKgFrame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KgFrame.kt\ncom/miui/keyguard/editor/view/KgFrame\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,254:1\n347#2:255\n365#2:256\n*S KotlinDebug\n*F\n+ 1 KgFrame.kt\ncom/miui/keyguard/editor/view/KgFrame\n*L\n150#1:255\n151#1:256\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/keyguard/editor/view/KgFrame$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final SELECTED_ALPHA:F = 0.8f

.field public static final UNSELECT_ALPHA:F = 0.3f


# instance fields
.field private borderRadius:I

.field private borderWidth:I

.field private darkColor:I

.field private lightColor:I

.field private mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;
    .annotation build Lie/l;
    .end annotation
.end field

.field private selectListener:Lcom/miui/keyguard/editor/view/OnSelectListener;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/view/KgFrame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/KgFrame$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/view/KgFrame;->Companion:Lcom/miui/keyguard/editor/view/KgFrame$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/view/KgFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object v0, Lcom/miui/keyguard/editor/l0$s;->Js:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/miui/keyguard/editor/l0$s;->Ls:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->L5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderWidth:I

    .line 8
    sget p2, Lcom/miui/keyguard/editor/l0$s;->Ks:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->K5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderRadius:I

    .line 11
    sget p2, Lcom/miui/keyguard/editor/l0$s;->Ms:I

    .line 12
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    sget v1, Lcom/miui/keyguard/editor/l0$f;->Y1:I

    invoke-virtual {v0, p0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v1

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/view/KgFrame;->darkColor:I

    .line 14
    sget p2, Lcom/miui/keyguard/editor/l0$s;->Ns:I

    .line 15
    sget v1, Lcom/miui/keyguard/editor/l0$f;->L2:I

    invoke-virtual {v0, p0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/view/KgFrame;->lightColor:I

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/KgFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final dimenPixel(Ljava/lang/Integer;I)I
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, -0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    return p2
.end method

.method private final updateLayout(Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;->getWidthRes()Ljava/lang/Integer;

    move-result-object v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame;->dimenPixel(Ljava/lang/Integer;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;->getHeightRes()Ljava/lang/Integer;

    move-result-object v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame;->dimenPixel(Ljava/lang/Integer;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;->getMarginStartRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame;->dimenPixel(Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;->getMarginEndRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame;->dimenPixel(Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;->getMarginTopRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame;->dimenPixel(Ljava/lang/Integer;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;->getMarginBottomRes()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v4, :cond_3

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-direct {p0, p1, v3}, Lcom/miui/keyguard/editor/view/KgFrame;->dimenPixel(Ljava/lang/Integer;I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic updateLayoutAndBorder$default(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/view/KgFrame;->updateLayoutAndBorder(Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method protected dispatchSetSelected(Z)V
    .locals 0

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->selectListener:Lcom/miui/keyguard/editor/view/OnSelectListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/miui/keyguard/editor/view/OnSelectListener;->onSelectChanged(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final getFrameParam()Lcom/miui/keyguard/editor/view/KgFrameParam;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    return-object v0
.end method

.method public final inRect(IIIZI)Z
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eqz p4, :cond_1

    if-ne p5, v2, :cond_1

    sub-int p1, p3, p1

    :cond_1
    iget p3, v0, Landroid/graphics/Rect;->left:I

    iget p4, v0, Landroid/graphics/Rect;->right:I

    if-gt p1, p4, :cond_2

    if-gt p3, p1, :cond_2

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_2

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, p1, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final isValid()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setBorderRadius(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderRadius:I

    return-void
.end method

.method public final setBorderWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderWidth:I

    return-void
.end method

.method public final setColorMode(I)V
    .locals 3

    if-nez p1, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->darkColor:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->lightColor:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/miui/keyguard/editor/view/KgFrame;->Companion:Lcom/miui/keyguard/editor/view/KgFrame$Companion;

    iget v1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderWidth:I

    iget v2, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderRadius:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame$Companion;->createRoundFrameDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setDarkColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->darkColor:I

    return-void
.end method

.method public final setFrameParam(Lcom/miui/keyguard/editor/view/KgFrameParam;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/KgFrameParam;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    return-void
.end method

.method public final setLightColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->lightColor:I

    return-void
.end method

.method public final setOnSelectListener(Lcom/miui/keyguard/editor/view/OnSelectListener;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/OnSelectListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->selectListener:Lcom/miui/keyguard/editor/view/OnSelectListener;

    return-void
.end method

.method public final updateIfNeeded(Lcom/miui/keyguard/editor/view/KgFrameParam;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/view/KgFrameParam;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getGravity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getGravity()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getGravity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->V(Landroid/view/View;I)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getLayoutDirection()I

    move-result v0

    if-ne v2, v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrame;->mParam:Lcom/miui/keyguard/editor/view/KgFrameParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_b
    :goto_6
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayoutAndBorder(Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/q;
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/q;
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/KgFrame;->updateLayout(Lcom/miui/keyguard/editor/view/KgFrameLayoutResources;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderWidth:I

    :goto_0
    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderWidth:I

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderRadius:I

    :goto_1
    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrame;->borderRadius:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/KgFrame;->setColorMode(I)V

    :cond_3
    return-void
.end method
