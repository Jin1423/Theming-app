.class public Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OneResourceElementFactory"
.end annotation


# instance fields
.field private mElementType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput p2, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;->mElementType:I

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 6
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/v9/model/factory/InvalidElementException;
        }
    .end annotation

    const/16 v0, 0x3f06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;->mElementType:I

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    iput-object v5, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->originProducts:Ljava/util/List;

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v5, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iput-object v3, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-boolean v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iv:Z

    iput-boolean v3, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->rewardTheme:Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
