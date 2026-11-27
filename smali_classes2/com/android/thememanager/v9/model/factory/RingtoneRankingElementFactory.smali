.class public Lcom/android/thememanager/v9/model/factory/RingtoneRankingElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3f19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjects:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjects:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectTitle:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectImageUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    goto :goto_2

    :cond_0
    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    iput-boolean v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isShowDivider:Z

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectTitle:Ljava/lang/String;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectTitle:Ljava/lang/String;

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectImageUrl:Ljava/lang/String;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectImageUrl:Ljava/lang/String;

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->trackId:Ljava/lang/String;

    iput-object v5, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
