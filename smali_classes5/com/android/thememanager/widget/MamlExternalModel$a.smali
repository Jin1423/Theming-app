.class public final Lcom/android/thememanager/widget/MamlExternalModel$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/widget/MamlExternalModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/widget/MamlExternalModel$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/widget/MamlExternalModel$a;Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/thememanager/widget/MamlExternalModel;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, "button"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/widget/MamlExternalModel$a;->a(Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/widget/MamlExternalModel;

    move-result-object p0

    return-object p0
.end method

.method private final e(I)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x71c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    new-instance p1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    const/4 v4, 0x4

    if-ne p1, v1, :cond_2

    new-instance p1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_3

    new-instance p1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_1X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_4

    new-instance p1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X3:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_5

    new-instance p1, Landroid/util/Pair;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_6

    new-instance p1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "widget style mismatch: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tab_widget"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/widget/MamlExternalModel;
    .locals 16
    .param p1    # Lcom/android/thememanager/widget/WidgetCardModel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x719

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "model"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "addDetail"

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getMamlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/thememanager/widget/MamlExternalModel$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getStyle()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/android/thememanager/widget/MamlExternalModel$a;->e(I)Landroid/util/Pair;

    move-result-object v2

    new-instance v15, Lcom/android/thememanager/widget/MamlExternalModel;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "first"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v6, "second"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getMamlId()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/android/thememanager/widget/MamlExternalModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/DownloadState;Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v15
.end method

.method public final b(Lcom/android/thememanager/widget/g;)Lcom/android/thememanager/widget/MamlExternalModel;
    .locals 18
    .param p1    # Lcom/android/thememanager/widget/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x71a

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const-string v4, "mamlId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/android/thememanager/widget/MamlExternalModel$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v3, v1, Lcom/android/thememanager/widget/g;->j:I

    invoke-direct {v0, v3}, Lcom/android/thememanager/widget/MamlExternalModel$a;->e(I)Landroid/util/Pair;

    move-result-object v3

    iget v5, v1, Lcom/android/thememanager/widget/g;->k:I

    const-string v7, ""

    const/4 v8, 0x2

    if-ne v5, v8, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    iget-object v9, v1, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    :goto_0
    if-ne v5, v8, :cond_1

    iget-object v5, v1, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    move-object v14, v5

    goto :goto_1

    :cond_1
    move-object v14, v7

    :goto_1
    new-instance v17, Lcom/android/thememanager/widget/MamlExternalModel;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v7, "first"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v5, "second"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v15, 0xc0

    const/16 v16, 0x0

    const-string v10, "button"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v16}, Lcom/android/thememanager/widget/MamlExternalModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/DownloadState;Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v17
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x71b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mamlId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
