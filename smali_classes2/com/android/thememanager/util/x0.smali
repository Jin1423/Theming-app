.class public Lcom/android/thememanager/util/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/util/x0$n;,
        Lcom/android/thememanager/util/x0$m;
    }
.end annotation


# static fields
.field private static final A:I = 0x3

.field private static final B:Ljava/lang/String; = "http"

.field private static final x:Ljava/lang/String; = "ThemeProvision"

.field private static final y:I = -0x1

.field private static final z:I = 0x7


# instance fields
.field private a:Lmiuix/appcompat/app/AppCompatActivity;

.field private b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

.field private c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/LinearLayout;

.field private g:Lcom/android/thememanager/util/x0$m;

.field private h:Lcom/android/thememanager/util/x0$m;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Landroid/animation/ObjectAnimator;

.field protected l:Landroid/animation/ObjectAnimator;

.field protected m:Landroid/widget/ImageView;

.field private n:Lcom/android/thememanager/util/n;

.field private o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Lcom/android/thememanager/util/x0$n;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/x0;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/x0;->j:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/x0;->o:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/x0;->p:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/util/x0;->q:I

    iput-object p1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iput-object p2, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iput-object p5, p0, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/android/thememanager/util/x0;->d:Landroid/view/View;

    const p2, 0x7f0b0275

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/x0;->e:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->w()V

    return-void
.end method

.method private A(Landroid/view/View;)Landroid/widget/CheckBox;
    .locals 3

    const/16 v0, 0x3a67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b09bd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    const v2, 0x7f0b09be

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private B(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;
    .locals 0

    const/16 p2, 0x3a62

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0;->C(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private C(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3a63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitles()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/j0;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private E()V
    .locals 3

    const/16 v0, 0x3a68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->n:Lcom/android/thememanager/util/n;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/n;->b(Z)V

    :cond_0
    new-instance v1, Lcom/android/thememanager/util/n;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/android/thememanager/util/n;-><init>(I)V

    iput-object v1, p0, Lcom/android/thememanager/util/x0;->n:Lcom/android/thememanager/util/n;

    new-instance v1, Lcom/android/thememanager/util/x0$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/x0$a;-><init>(Lcom/android/thememanager/util/x0;)V

    iget-object v2, p0, Lcom/android/thememanager/util/x0;->n:Lcom/android/thememanager/util/n;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/util/o;->q(Lcom/android/thememanager/util/o$e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(I)V
    .locals 3

    const/16 v0, 0x3a50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f62

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/util/x0;->r:I

    mul-int/2addr v1, p1

    iput v1, p0, Lcom/android/thememanager/util/x0;->s:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private G(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3a54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setVisibility(I)V

    new-instance v1, Lcom/android/thememanager/util/x0$m;

    iget-object v3, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-direct {v1, p0, v3}, Lcom/android/thememanager/util/x0$m;-><init>(Lcom/android/thememanager/util/x0;Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    iput-object v1, p0, Lcom/android/thememanager/util/x0;->g:Lcom/android/thememanager/util/x0$m;

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOverScrollRatio(F)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScrollWholeScreen(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScrollWholeScreenWithoutEmpty(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->T()V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const v3, 0x7f080eb1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekPointResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    new-instance v3, Lcom/android/thememanager/util/x0$d;

    invoke-direct {v3, p0}, Lcom/android/thememanager/util/x0$d;-><init>(Lcom/android/thememanager/util/x0;)V

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->setScreenChangeListener(Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0, v2, v4, p2}, Lcom/android/thememanager/util/x0;->t(ILcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/util/x0;->q(ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/thememanager/util/x0;->q:I

    if-le p1, v3, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->X()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3a55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/android/thememanager/util/x0;->t:I

    mul-int/lit8 v4, v3, 0x2

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v5, 0x0

    move v6, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    rem-int/lit8 v7, v6, 0x3

    if-nez v7, :cond_1

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    div-int/lit8 v8, v6, 0x3

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_0

    move v8, v2

    goto :goto_1

    :cond_0
    iget-object v8, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070f6e

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_1
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0, v6, v7, p2, v5}, Lcom/android/thememanager/util/x0;->u(ILcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/widget/LinearLayout;)V

    invoke-direct {p0, v6, v3}, Lcom/android/thememanager/util/x0;->q(ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v5, p1}, Lcom/android/thememanager/util/x0;->r(Landroid/widget/LinearLayout;Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/thememanager/util/x0;->h:Lcom/android/thememanager/util/x0$m;

    invoke-static {p1}, Lcom/android/thememanager/util/x0$m;->b(Lcom/android/thememanager/util/x0$m;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private I(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;I)V
    .locals 2

    const/16 v0, 0x3a59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0;->s(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/util/x0;->B(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/util/x0$g;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/util/x0$g;-><init>(Lcom/android/thememanager/util/x0;Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b04a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object p3, p0, Lcom/android/thememanager/util/x0;->o:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->j:Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance p3, Lcom/android/thememanager/util/x0$h;

    invoke-direct {p3, p0, p1}, Lcom/android/thememanager/util/x0$h;-><init>(Lcom/android/thememanager/util/x0;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private J(Landroid/widget/ImageView;I)V
    .locals 2

    const/16 v0, 0x3a5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const v1, 0x7f0b04a5

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/thememanager/util/x0$l;

    invoke-direct {p2, p0}, Lcom/android/thememanager/util/x0$l;-><init>(Lcom/android/thememanager/util/x0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L(I)V
    .locals 3

    const/16 v0, 0x3a51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f63

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/util/x0;->r:I

    mul-int/2addr v1, p1

    iput v1, p0, Lcom/android/thememanager/util/x0;->s:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/util/x0;->r:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/android/thememanager/util/x0;->t:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M()Z
    .locals 2

    const/16 v0, 0x3a61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/x0;->u:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private N()Z
    .locals 3

    const/16 v0, 0x3a5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private P()V
    .locals 5

    const/16 v0, 0x3a6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/util/x0;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->q()I

    move-result v4

    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->B()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q()V
    .locals 4

    const/16 v0, 0x3a6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/util/x0;->d:Landroid/view/View;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->B0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/x0;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/x0;->v:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->h:Lcom/android/thememanager/util/x0$m;

    invoke-virtual {v1}, Lcom/android/thememanager/util/x0$m;->f()I

    move-result v1

    iget-object v3, p0, Lcom/android/thememanager/util/x0;->g:Lcom/android/thememanager/util/x0$m;

    invoke-static {v3, v1}, Lcom/android/thememanager/util/x0$m;->d(Lcom/android/thememanager/util/x0$m;I)V

    :goto_0
    iput-boolean v2, p0, Lcom/android/thememanager/util/x0;->u:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R()V
    .locals 3

    const/16 v0, 0x3a6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->d:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v2, p0, Lcom/android/thememanager/util/x0;->u:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S()V
    .locals 3

    const/16 v0, 0x3a6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T()V
    .locals 6

    const/16 v0, 0x3a65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/thememanager/util/x0;->A(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v5, p0, Lcom/android/thememanager/util/x0;->q:I

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U()V
    .locals 7

    const/16 v0, 0x3a66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->p:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/util/x0;->p:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-direct {p0, v4}, Lcom/android/thememanager/util/x0;->A(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, p0, Lcom/android/thememanager/util/x0;->q:I

    if-ne v4, v6, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private V()V
    .locals 2

    const/16 v0, 0x3a64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/x0;->v:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->U()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->T()V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/x0;->w:Lcom/android/thememanager/util/x0$n;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/thememanager/util/x0$n;->a()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X()V
    .locals 4

    const/16 v0, 0x3a58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iget-object v2, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070f66

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenOffset(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/n;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/x0;->n:Lcom/android/thememanager/util/n;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/util/x0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/x0;->j:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/x0$m;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/x0;->h:Lcom/android/thememanager/util/x0$m;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/util/x0;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/x0;->o:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/util/x0;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/util/x0;->q:I

    return p0
.end method

.method static bridge synthetic h(Lcom/android/thememanager/util/x0;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/util/x0;->q:I

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/util/x0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0;->y(I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/util/x0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->z()V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/util/x0;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->M()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/util/x0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->P()V

    return-void
.end method

.method static bridge synthetic m(Lcom/android/thememanager/util/x0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->Q()V

    return-void
.end method

.method static bridge synthetic n(Lcom/android/thememanager/util/x0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->R()V

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/util/x0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->S()V

    return-void
.end method

.method static bridge synthetic p(Lcom/android/thememanager/util/x0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->V()V

    return-void
.end method

.method private q(ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    const/16 v0, 0x3a5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/x0$m;

    iget-object v2, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/util/x0$m;-><init>(Lcom/android/thememanager/util/x0;Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V

    iput-object v1, p0, Lcom/android/thememanager/util/x0;->h:Lcom/android/thememanager/util/x0$m;

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOverScrollRatio(F)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setScreenAlignment(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    new-instance v2, Lcom/android/thememanager/util/x0$k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/x0$k;-><init>(Lcom/android/thememanager/util/x0;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->setScreenChangeListener(Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/util/x0;->J(Landroid/widget/ImageView;I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->N()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3a5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int/lit8 p2, p2, 0x3

    const/4 v1, 0x0

    if-lez p2, :cond_1

    rsub-int/lit8 p2, p2, 0x3

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_2

    new-instance v3, Landroid/view/View;

    iget-object v4, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v5, p0, Lcom/android/thememanager/util/x0;->t:I

    invoke-virtual {v4, v5, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s(Landroid/view/View;)Landroid/widget/CheckBox;
    .locals 5

    const/16 v0, 0x3a5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b09bd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    const v2, 0x7f0b09be

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/thememanager/util/x0$i;

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/util/x0$i;-><init>(Lcom/android/thememanager/util/x0;Landroid/widget/CheckBox;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v2, Lcom/android/thememanager/util/x0$j;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/util/x0$j;-><init>(Lcom/android/thememanager/util/x0;Landroid/widget/CheckBox;)V

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->u()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    move-object v1, p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private t(ILcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 5

    const/16 v0, 0x3a57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const v3, 0x7f0e03d9

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3, p1}, Lcom/android/thememanager/util/x0;->I(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->N()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u(ILcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/widget/LinearLayout;)V
    .locals 4

    const/16 v0, 0x3a56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e03da

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/x0;->s(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object p4

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/util/x0;->B(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/util/x0$e;

    invoke-direct {p2, p0, v1}, Lcom/android/thememanager/util/x0$e;-><init>(Lcom/android/thememanager/util/x0;Landroid/view/View;)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b04a5

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/view/RoundCornerImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p4, p0, Lcom/android/thememanager/util/x0;->s:I

    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p3, p0, Lcom/android/thememanager/util/x0;->o:Ljava/util/Map;

    iget-object p4, p0, Lcom/android/thememanager/util/x0;->j:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance p3, Lcom/android/thememanager/util/x0$f;

    invoke-direct {p3, p0, v1}, Lcom/android/thememanager/util/x0$f;-><init>(Lcom/android/thememanager/util/x0;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget p3, p0, Lcom/android/thememanager/util/x0;->t:I

    invoke-virtual {p2, p3, v3, p3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/android/thememanager/util/x0;->p:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w()V
    .locals 10

    const/16 v0, 0x3a69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v6, v1, [F

    fill-array-data v6, :array_2

    const-string v7, "alpha"

    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    iget-object v8, p0, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    filled-new-array {v2, v4, v6}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v8, 0xc8

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/util/x0;->l:Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/android/thememanager/util/x0$b;

    invoke-direct {v4, p0}, Lcom/android/thememanager/util/x0$b;-><init>(Lcom/android/thememanager/util/x0;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v3, v1, [F

    fill-array-data v3, :array_4

    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    invoke-static {v7, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    filled-new-array {v2, v3, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/util/x0;->k:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/android/thememanager/util/x0$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/x0$c;-><init>(Lcom/android/thememanager/util/x0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private x(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 4

    const/16 v0, 0x3a52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/utils/image/g;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_0
    new-instance p2, Lmiui/util/InputStreamLoader;

    invoke-direct {p2, p1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/thememanager/util/x0;->r:I

    iget v2, p0, Lcom/android/thememanager/util/x0;->s:I

    invoke-static {p2, p1, v2, v1}, Lcom/android/thememanager/basemodule/utils/image/h;->j(Lmiui/util/InputStreamLoader;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/util/x0;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070f60

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance p2, Lcom/android/thememanager/basemodule/utils/image/h$a;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p1, v2, v2}, Lcom/android/thememanager/basemodule/utils/image/h$a;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    iput-boolean v3, p2, Lcom/android/thememanager/basemodule/utils/image/h$a;->f:Z

    invoke-static {v1, p1, v2, p2}, Lcom/android/thememanager/basemodule/utils/image/h;->M(Landroid/graphics/Bitmap;IILcom/android/thememanager/basemodule/utils/image/h$a;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private y(I)V
    .locals 2

    const/16 v0, 0x3a6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->h:Lcom/android/thememanager/util/x0$m;

    invoke-virtual {v1}, Lcom/android/thememanager/util/x0$m;->f()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->h:Lcom/android/thememanager/util/x0$m;

    invoke-static {v1, p1}, Lcom/android/thememanager/util/x0$m;->d(Lcom/android/thememanager/util/x0$m;I)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/x0;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z()V
    .locals 2

    const/16 v0, 0x3a6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public D()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 3

    const/16 v0, 0x3a5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/x0;->q:I

    if-ltz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/x0;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->i:Ljava/util/List;

    iget v2, p0, Lcom/android/thememanager/util/x0;->q:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public K(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;IIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "IIZ)V"
        }
    .end annotation

    const/16 v0, 0x3a4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean p5, p0, Lcom/android/thememanager/util/x0;->v:Z

    if-eqz p5, :cond_1

    invoke-direct {p0, p3}, Lcom/android/thememanager/util/x0;->L(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/android/thememanager/util/x0;->F(I)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProvisionImageUrl()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_4

    new-instance p5, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {p5, p3, p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviews()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "launcher"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    const/4 v2, 0x0

    if-eqz p5, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    if-lez p5, :cond_5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProvisionImageUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :cond_5
    :goto_3
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/util/x0;->x(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p3

    iget-object p5, p0, Lcom/android/thememanager/util/x0;->o:Ljava/util/Map;

    invoke-interface {p5, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/android/thememanager/util/x0;->j:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput p4, p0, Lcom/android/thememanager/util/x0;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public O()Z
    .locals 2

    const/16 v0, 0x3a60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->z()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public W(Lcom/android/thememanager/util/x0$n;)V
    .locals 1

    const/16 v0, 0x3a4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/x0;->w:Lcom/android/thememanager/util/x0$n;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3a53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/x0;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->b:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w()V

    iget-object v1, p0, Lcom/android/thememanager/util/x0;->c:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w()V

    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->E()V

    iget-boolean v1, p0, Lcom/android/thememanager/util/x0;->v:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/x0;->H(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/x0;->G(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/util/x0;->V()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
