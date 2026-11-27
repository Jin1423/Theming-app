.class public final Lcom/miui/keyguard/editor/edit/view/e;
.super Lcom/miui/keyguard/editor/edit/view/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/view/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/edit/view/s<",
        "Lcom/miui/keyguard/editor/edit/clock/a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassicTextStyleSelectorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicTextStyleSelectorAdapter.kt\ncom/miui/keyguard/editor/edit/view/ClassicTextStyleSelectorAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n350#2,7:208\n*S KotlinDebug\n*F\n+ 1 ClassicTextStyleSelectorAdapter.kt\ncom/miui/keyguard/editor/edit/view/ClassicTextStyleSelectorAdapter\n*L\n49#1:208,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nClassicTextStyleSelectorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicTextStyleSelectorAdapter.kt\ncom/miui/keyguard/editor/edit/view/ClassicTextStyleSelectorAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n350#2,7:208\n*S KotlinDebug\n*F\n+ 1 ClassicTextStyleSelectorAdapter.kt\ncom/miui/keyguard/editor/edit/view/ClassicTextStyleSelectorAdapter\n*L\n49#1:208,7\n*E\n"
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:Lcom/miui/clock/module/ClockViewType;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:I

.field private g:I

.field private final h:Z

.field private final i:Lcom/miui/keyguard/editor/edit/view/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final j:Z

.field private k:Landroid/content/Context;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/miui/clock/module/ClockViewType;ILjava/util/List;IIZLcom/miui/keyguard/editor/edit/view/o;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/module/ClockViewType;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Lcom/miui/keyguard/editor/edit/view/o;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/miui/clock/module/ClockViewType;",
            "I",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;IIZ",
            "Lcom/miui/keyguard/editor/edit/view/o;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p5}, Lcom/miui/keyguard/editor/edit/view/s;-><init>(Ljava/util/List;)V

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/e;->d:I

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/view/e;->e:Lcom/miui/clock/module/ClockViewType;

    .line 5
    iput p6, p0, Lcom/miui/keyguard/editor/edit/view/e;->f:I

    .line 6
    iput p7, p0, Lcom/miui/keyguard/editor/edit/view/e;->g:I

    .line 7
    iput-boolean p8, p0, Lcom/miui/keyguard/editor/edit/view/e;->h:Z

    .line 8
    iput-object p9, p0, Lcom/miui/keyguard/editor/edit/view/e;->i:Lcom/miui/keyguard/editor/edit/view/o;

    .line 9
    iput-boolean p10, p0, Lcom/miui/keyguard/editor/edit/view/e;->j:Z

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/e;->l:I

    .line 11
    invoke-direct {p0, p4}, Lcom/miui/keyguard/editor/edit/view/e;->A(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/view/s;->x(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/miui/clock/module/ClockViewType;ILjava/util/List;IIZLcom/miui/keyguard/editor/edit/view/o;ZILkotlin/jvm/internal/u;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v12, v0

    goto :goto_1

    :cond_1
    move/from16 v12, p10

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1
    invoke-direct/range {v2 .. v12}, Lcom/miui/keyguard/editor/edit/view/e;-><init>(Landroid/content/Context;ILcom/miui/clock/module/ClockViewType;ILjava/util/List;IIZLcom/miui/keyguard/editor/edit/view/o;Z)V

    return-void
.end method

.method private final A(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/view/e;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    :goto_1
    return v1
.end method

.method private final B(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ba:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method private final D(Landroid/view/View;IZZ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->tm:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget v0, Lcom/miui/keyguard/editor/l0$k;->sm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const/16 p1, 0x8

    const/4 p2, 0x0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    move p3, p2

    goto :goto_1

    :cond_4
    move p3, p1

    :goto_1
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    move p1, p2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final y(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/view/e;->e:Lcom/miui/clock/module/ClockViewType;

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->CONTENT_AREA1:Lcom/miui/clock/module/ClockViewType;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->CONTENT_AREA2:Lcom/miui/clock/module/ClockViewType;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->TIME_AREA:Lcom/miui/clock/module/ClockViewType;

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/view/e;->k:Landroid/content/Context;

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget v2, p0, Lcom/miui/keyguard/editor/edit/view/e;->l:I

    int-to-float v2, v2

    const/high16 v3, 0x3ec00000    # 0.375f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/view/e;->k:Landroid/content/Context;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/view/e;->z()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final z()I
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/e;->e:Lcom/miui/clock/module/ClockViewType;

    sget-object v1, Lcom/miui/keyguard/editor/edit/view/e$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/view/e;->e:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unsupported ClockViewType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget v0, Lcom/miui/clock/v$m;->a0:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/miui/keyguard/editor/l0$n;->y0:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/miui/keyguard/editor/l0$n;->D0:I

    :goto_1
    return v0
.end method


# virtual methods
.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/e;->g:I

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/clock/a;->d()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/e;->v(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/view/s$a;

    move-result-object p1

    return-object p1
.end method

.method public r()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->s(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->d()I

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/clock/a$a;->e()I

    move-result v2

    const/4 v7, 0x0

    if-ne v0, v2, :cond_a

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ba:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    instance-of v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;

    const-string v9, "getContext(...)"

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/utils/m;->a:Lcom/miui/keyguard/editor/utils/m;

    move-object v10, v0

    check-cast v10, Lcom/miui/clock/classic/ClassicTextAreaView;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/view/e;->f:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v10

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/m;->e(Lcom/miui/keyguard/editor/utils/m;Lcom/miui/clock/classic/ClassicTextAreaView;ILcom/miui/keyguard/editor/edit/clock/a;ZILjava/lang/Object;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->setClockDarkMode(Z)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/miui/clock/MiuiTextGlassView;

    if-eqz v1, :cond_2

    move-object v6, v0

    check-cast v6, Lcom/miui/clock/MiuiTextGlassView;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTimeLayoutDirection(I)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/m;->a:Lcom/miui/keyguard/editor/utils/m;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/view/e;->f:I

    iget v4, p0, Lcom/miui/keyguard/editor/edit/view/e;->g:I

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/edit/view/e;->h:Z

    move-object v1, v6

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/m;->f(Lcom/miui/clock/MiuiTextGlassView;ILcom/miui/keyguard/editor/edit/clock/a;IZ)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/clock/MiuiTextGlassView;->setClockDarkMode(Z)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/utils/m;->a:Lcom/miui/keyguard/editor/utils/m;

    check-cast v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/view/e;->f:I

    iget v3, p0, Lcom/miui/keyguard/editor/edit/view/e;->g:I

    invoke-virtual {v1, v0, v2, p2, v3}, Lcom/miui/keyguard/editor/utils/m;->g(Lcom/miui/clock/classic/ClassicContentAreaView;ILcom/miui/keyguard/editor/edit/clock/a;I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setClockDarkMode(Z)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    sget v0, Lcom/miui/keyguard/editor/l0$k;->f3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz p1, :cond_7

    sget v0, Lcom/miui/keyguard/editor/l0$k;->d3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v1, Lcom/miui/keyguard/editor/l0$h;->Wa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    if-eqz p1, :cond_8

    sget v0, Lcom/miui/keyguard/editor/l0$k;->e3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/widget/TextView;

    :cond_8
    if-eqz v8, :cond_d

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->j()I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$f;->L3:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$f;->x1:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/clock/a$a;->c()I

    move-result v2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_b

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->j()I

    move-result p2

    invoke-direct {p0, p1, p2, v3, v7}, Lcom/miui/keyguard/editor/edit/view/e;->D(Landroid/view/View;IZZ)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/clock/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_c

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->j()I

    move-result p2

    invoke-direct {p0, p1, p2, v3, v3}, Lcom/miui/keyguard/editor/edit/view/e;->D(Landroid/view/View;IZZ)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->j()I

    move-result p2

    invoke-direct {p0, p1, p2, v7, v7}, Lcom/miui/keyguard/editor/edit/view/e;->D(Landroid/view/View;IZZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "wrong bean type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClassicTextStyleSelectorAdapter"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_5
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/view/s$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/clock/a$a;->e()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/e;->d:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$k;->d3:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/view/e;->y(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/view/e;->B(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/miui/keyguard/editor/edit/view/s$a;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/miui/keyguard/editor/edit/view/s$a;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$n;->G0:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/view/s$a;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/edit/view/s$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public w(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/e;->i:Lcom/miui/keyguard/editor/edit/view/o;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/e;->e:Lcom/miui/clock/module/ClockViewType;

    invoke-interface {p1, p2, v0}, Lcom/miui/keyguard/editor/edit/view/o;->b(Lcom/miui/keyguard/editor/edit/clock/a;Lcom/miui/clock/module/ClockViewType;)V

    :cond_0
    return-void
.end method
