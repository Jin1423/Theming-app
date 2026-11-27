.class public Lcom/miui/clock/pets/DepthPetsTimeView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/pets/DepthPetsTimeView$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/miui/clock/pets/DepthPetsTimeView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String; = "PetHourClockAodView"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroid/widget/Space;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Lcom/miui/clock/pets/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/clock/pets/DepthPetsTimeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/clock/pets/DepthPetsTimeView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/clock/pets/DepthPetsTimeView;->o:Lcom/miui/clock/pets/DepthPetsTimeView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->a:Ljava/util/Map;

    return-void
.end method

.method private final N0()V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xc81

    if-eq v3, v4, :cond_3

    const/16 v4, 0xca9

    if-eq v3, v4, :cond_2

    const/16 v4, 0xf2e

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "zh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    const-string v3, "en"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v3, "de"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    iget-boolean v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->n:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekToday()Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/miui/clock/pets/c;->D0()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getMMonth()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/clock/pets/c;->E0()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iput-boolean v2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->n:Z

    :cond_7
    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.Constraints.LayoutParams"

    if-eqz v0, :cond_b

    check-cast v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekToday()Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lcom/miui/clock/pets/c;->E0()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getMMonth()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/clock/pets/c;->D0()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object v2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v4, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->n:Z

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public I0(I)Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1
.end method

.method protected final J0(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result p1

    return p1
.end method

.method protected K0()V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v1, Lcom/miui/clock/v$g;->e6:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->f6:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget v2, Lcom/miui/clock/v$g;->g6:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected L0()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v4, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v5, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    sget v6, Lcom/miui/clock/v$g;->x6:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v6

    sget v7, Lcom/miui/clock/v$g;->w6:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v8, Lcom/miui/clock/v$g;->k6:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v8

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/v$g;->h6:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v8

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/v$g;->i6:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v8

    sget v9, Lcom/miui/clock/v$g;->j6:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v9

    invoke-virtual {v0, v8, v9, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v8, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->b:Landroid/widget/Space;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v8, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v8, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/v$g;->m6:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v8

    invoke-virtual {v3, v8, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v8, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v8, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/v$g;->s6:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v8

    sget v9, Lcom/miui/clock/v$g;->r6:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v9

    invoke-virtual {v4, v8, v9, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v8, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v6, Lcom/miui/clock/v$g;->t6:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v6

    sget v7, Lcom/miui/clock/v$g;->u6:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v7

    invoke-virtual {v5, v6, v7, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected M0()V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v2, Lcom/miui/clock/v$g;->A6:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v2, Lcom/miui/clock/v$g;->z6:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v2, Lcom/miui/clock/v$g;->B6:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/v$g;->C6:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v3

    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v3, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget v4, Lcom/miui/clock/v$g;->D6:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/pets/DepthPetsTimeView;->J0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final O0(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateColor it.currentSecondaryColor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/clock/pets/c;->E0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  currentPrimaryColor  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/miui/clock/pets/c;->D0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PetHourClockAodView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/clock/pets/c;->F0(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p2}, Lcom/miui/clock/pets/c;->G0(I)V

    :goto_3
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    iget-boolean v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->n:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_7
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_8
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_9
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    if-nez p2, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_a
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    if-nez p2, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_b
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    if-nez p2, :cond_11

    goto :goto_d

    :cond_11
    if-nez p2, :cond_12

    move-object v0, v2

    goto :goto_c

    :cond_12
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    if-nez p2, :cond_13

    goto :goto_f

    :cond_13
    if-nez p2, :cond_14

    move-object v0, v2

    goto :goto_e

    :cond_14
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_f
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    if-nez p2, :cond_15

    goto :goto_11

    :cond_15
    if-nez p2, :cond_16

    move-object v0, v2

    goto :goto_10

    :cond_16
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_11
    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    if-nez p2, :cond_17

    goto :goto_13

    :cond_17
    if-nez p2, :cond_18

    move-object v0, v2

    goto :goto_12

    :cond_18
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/miui/clock/v$h;->I9:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_19

    goto :goto_14

    :cond_19
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_14
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    if-nez p1, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_15
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_1b

    goto :goto_17

    :cond_1b
    if-nez p1, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_16
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final P0(ZLmiuix/pickerwidget/date/Calendar;)V
    .locals 9
    .param p2    # Lmiuix/pickerwidget/date/Calendar;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0x12

    invoke-virtual {p2, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    if-nez p1, :cond_0

    rem-int/lit8 v1, v1, 0xc

    if-nez v1, :cond_0

    const/16 v1, 0xc

    :cond_0
    div-int/lit8 v2, v1, 0xa

    rem-int/lit8 v1, v1, 0xa

    div-int/lit8 v3, v0, 0xa

    rem-int/lit8 v0, v0, 0xa

    iget-object v4, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/miui/clock/pets/c;->D0()I

    move-result v4

    :goto_0
    iget-object v5, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/miui/clock/v$p;->e1:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v6, v7}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/clock/pets/i;->a:Lcom/miui/clock/pets/i;

    invoke-virtual {v6}, Lcom/miui/clock/pets/i;->a()[I

    move-result-object v7

    aget v2, v7, v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Lcom/miui/clock/pets/i;->b()[I

    move-result-object v7

    aget v1, v7, v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iget-object v5, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Lcom/miui/clock/pets/i;->c()[I

    move-result-object v2

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    iget-object v2, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Lcom/miui/clock/pets/i;->d()[I

    move-result-object v2

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->a4:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "formatTime(\n            \u2026ts_moth_format)\n        )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->a4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_6
    if-eqz p1, :cond_8

    const/16 p1, 0x20

    goto :goto_7

    :cond_8
    const/16 p1, 0x10

    :goto_7
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    or-int/lit8 p1, p1, 0x4c

    invoke-static {v1, v2, v3, p1}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(R.st\u2026.format_full_day_of_week)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Q0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->M0()V

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->L0()V

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->K0()V

    invoke-direct {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->N0()V

    return-void
.end method

.method protected final getClockSpace()Landroid/widget/Space;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->b:Landroid/widget/Space;

    return-object v0
.end method

.method public final getMInfo()Lcom/miui/clock/pets/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    return-object v0
.end method

.method public final getMMonth()Landroid/widget/TextView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getMTimeDesc()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getTimeDot()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTimeHourLeft()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTimeHourRight()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTimeMinuteLeft()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTimeMinuteRight()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getWeekBottom()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getWeekToday()Landroid/widget/TextView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const-string v0, "onFinishInflate"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/f0;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PetHourClockAodView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/clock/v$j;->u4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->c:Landroidx/constraintlayout/widget/Guideline;

    sget v0, Lcom/miui/clock/v$j;->A1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->b:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->Fb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ka:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->ma:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->qa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->ra:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->ua:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->r6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ja:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->Lb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$h;->I9:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$h;->e9:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setClockInfo(Lcom/miui/clock/module/c;)V
    .locals 2
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "PetHourClockAodView"

    const-string v1, "change doodle clock base view"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    check-cast p1, Lcom/miui/clock/pets/c;

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsTimeView;->Q0()V

    invoke-virtual {p1}, Lcom/miui/clock/pets/c;->D0()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/clock/pets/c;->E0()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/pets/DepthPetsTimeView;->O0(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.miui.clock.pets.DepthPetsClockBaseInfo"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final setClockSpace(Landroid/widget/Space;)V
    .locals 0
    .param p1    # Landroid/widget/Space;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->b:Landroid/widget/Space;

    return-void
.end method

.method public final setMInfo(Lcom/miui/clock/pets/c;)V
    .locals 0
    .param p1    # Lcom/miui/clock/pets/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->l:Lcom/miui/clock/pets/c;

    return-void
.end method

.method public final setMMonth(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->k:Landroid/widget/TextView;

    return-void
.end method

.method protected final setMTimeDesc(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setTimeDot(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->f:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTimeHourLeft(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->g:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTimeHourRight(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->i:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTimeMinuteLeft(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->h:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTimeMinuteRight(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->j:Landroid/widget/ImageView;

    return-void
.end method

.method public final setWeekBottom(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->d:Landroid/widget/ImageView;

    return-void
.end method

.method public final setWeekToday(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsTimeView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 0
    .param p1    # Lcom/miui/clock/module/ClockViewType;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method
