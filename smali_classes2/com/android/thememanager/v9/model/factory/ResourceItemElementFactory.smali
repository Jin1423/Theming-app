.class public Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;
    }
.end annotation


# instance fields
.field private mDropTail:Z

.field private mElementLimit:I

.field private mElementType:I

.field private mIsEndlessList:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    .line 4
    iput p3, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    .line 5
    iput p2, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementType:I

    .line 6
    iput-boolean p4, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mIsEndlessList:Z

    .line 7
    iput-boolean p5, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mDropTail:Z

    return-void
.end method

.method private getElementCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x3f21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 11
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

    const/16 v0, 0x3f20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mDropTail:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    rem-int/2addr v2, v4

    if-eqz v2, :cond_0

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    if-le v4, v5, :cond_0

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    :cond_0
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v2, :cond_6

    iget-boolean v4, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mIsEndlessList:Z

    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    rem-int/2addr v2, v4

    if-nez v2, :cond_6

    :cond_1
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->getElementCount(Ljava/util/List;)I

    move-result v2

    sget-object v4, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    :cond_2
    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_6

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v7, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementType:I

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-boolean v7, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mIsEndlessList:Z

    if-nez v7, :cond_4

    if-nez v5, :cond_4

    iget v7, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementType:I

    const/16 v8, 0x17

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v7, 0x1

    :goto_2
    iput-boolean v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isShowDivider:Z

    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->originProducts:Ljava/util/List;

    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v8, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    add-int/lit8 v8, v2, -0x1

    if-ne v5, v8, :cond_5

    iget v8, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    mul-int/2addr v8, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v7, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    goto :goto_3

    :cond_5
    iget v8, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;->mElementLimit:I

    mul-int v9, v5, v8

    add-int/lit8 v10, v5, 0x1

    mul-int/2addr v10, v8

    invoke-interface {v7, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    :goto_3
    iput-object v4, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
