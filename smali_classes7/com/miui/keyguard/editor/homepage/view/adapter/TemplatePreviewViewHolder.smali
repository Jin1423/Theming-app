.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;
.source "SourceFile"


# instance fields
.field private final C2:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final R8:F

.field private final id:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final qd:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

.field private final sd:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final v2:Z


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;Z)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/homepage/view/generator/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/homepage/view/generator/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemViewFactoryImpl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;)V

    .line 3
    iput-boolean p5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->v2:Z

    .line 4
    const-string p1, "Keyguard-Editor-TemplatePreviewViewHolder"

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    const p1, 0x3f4ccccd    # 0.8f

    .line 5
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->R8:F

    .line 6
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->id:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewWidth$2;

    invoke-direct {p1, p2, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewWidth$2;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->qd:Lkotlin/z;

    .line 8
    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;

    invoke-direct {p1, p2, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sd:Lkotlin/z;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;ZILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;Z)V

    return-void
.end method

.method public static synthetic I0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->S0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/Triple;)V

    return-void
.end method

.method public static synthetic J0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->V0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->R0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->W0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->R8:F

    return p0
.end method

.method private final N0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/Pair<",
            "Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    const/4 v3, 0x0

    const-string v4, "templatePreviewView"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "getApplicationContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v6

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v1, "getContext(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->P0()I

    move-result v10

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->O0()I

    move-result v11

    const/4 v9, 0x1

    move-object v8, p2

    move/from16 v12, p4

    invoke-interface/range {v6 .. v12}, Lcom/miui/keyguard/editor/data/template/w;->U(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;ZIII)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    const/4 v2, 0x1

    move-object v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-static {p1, v4, v2, v5}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method private final O0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sd:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final P0()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->qd:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final Q0(Lr7/e;I)V
    .locals 4

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewHolderBound failed: history == null, position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isLoadCompleted()Z

    move-result p2

    const-string v0, "templatePreviewView"

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/l0;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/l0;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/m0;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/m0;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getScreenshotImage()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v1, v3}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setPreviewImage(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p2

    :goto_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHomeScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setHomePreviewImage(Landroid/graphics/Bitmap;)V

    :goto_2
    return-void
.end method

.method private static final R0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)Lkotlin/Triple;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/a;->a:Lo7/a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    const/4 v2, 0x0

    const-string v3, "templatePreviewView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getApplicationContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->P0()I

    move-result v5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->O0()I

    move-result v6

    invoke-virtual {v0, v1, p1, v5, v6}, Lo7/a;->i(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->P0()I

    move-result v6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->O0()I

    move-result v7

    invoke-virtual {v0, v5, p1, v6, v7}, Lo7/a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lo7/a;->f(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p0

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v1, v5, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final S0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/Triple;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindHistoryTemplate: screenshot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setScreenshotImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setHomeScreenshot(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setLoadCompleted(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    const-string v2, "templatePreviewView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v3, v0}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setPreviewImage(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, p0}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setHomePreviewImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setAccessConfig(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method private final T0(Landroid/content/Context;)V
    .locals 5

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Dm:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/miui/keyguard/editor/l0$f;->b3:I

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    const/4 v2, 0x0

    const-string v3, "templatePreviewView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v1, p1, v0, v4}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setNavigateImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->b()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v2, p1, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->g(ZZ)V

    return-void
.end method

.method private final U0(Lr7/e;I)V
    .locals 2

    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewHolderBound failed: template == null, position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->isLoadCompleted()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->Z0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/k0;

    invoke-direct {v0, p1, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/k0;-><init>(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->Y0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final V0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)Lkotlin/Pair;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_0

    const-string v0, "templatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getHideFlag()I

    move-result p2

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->N0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;I)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final W0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lkotlin/Pair;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setPreviewImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setWallpaper(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setLoadCompleted(Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setAccessConfig(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-direct {p1, p0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->Y0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    const-string p1, "onBindPresetTemplate: presetTemplate is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private final X0(Lr7/e;)V
    .locals 5

    invoke-virtual {p1}, Lr7/e;->w()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "templatePreviewView"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setPreviewImage(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    invoke-virtual {p1}, Lr7/e;->v()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setHomePreviewImage(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method

.method private final Y0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_0

    const-string v0, "templatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setPreviewImage(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method private final Z0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_0

    const-string v0, "templatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final a1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getDepthVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->v2:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public d()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_0

    const-string v0, "templatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->getLockLayer()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public f(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    const-string v1, "templatePreviewView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->f(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->h(Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;ZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public i()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_0

    const-string v0, "templatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->getHomeLayer()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public l0(Lr7/e;I)V
    .locals 3
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l0(Lr7/e;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A0(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->T0(Landroid/content/Context;)V

    goto :goto_5

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->Q0(Lr7/e;I)V

    goto :goto_5

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->U0(Lr7/e;I)V

    goto :goto_5

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_8

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->X0(Lr7/e;)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewHolderBound skipped: Unknown itemType: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->z0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s0(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->a1()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->t0(Z)V

    return-void
.end method

.method public m0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    const-string v1, "templatePreviewView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->f(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->h(Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;ZZILjava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->C2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->g0()Z

    move-result v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->M()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onLongClick isOutsideTouchEvent:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " selected:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " canLongClick:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->M()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->g0()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A0(Z)V

    :cond_4
    :goto_1
    move v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    if-eqz p1, :cond_4

    sget-object v1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->D9:I

    invoke-virtual {v1, p1, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_1

    :cond_7
    :goto_3
    return v3
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->l0(Lr7/e;I)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->v(Landroid/view/View;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->R()Lcom/miui/keyguard/editor/homepage/view/generator/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;->d(Lcom/miui/keyguard/editor/homepage/view/generator/e;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->sa:Lcom/miui/keyguard/editor/homepage/view/TemplatePreviewView;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->id:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->H(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public z0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
