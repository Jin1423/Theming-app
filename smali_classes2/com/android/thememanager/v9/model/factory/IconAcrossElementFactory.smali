.class public Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field private mType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput p2, p0, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;->mType:I

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 5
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

    const/16 v0, 0x3f1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    const-string v4, "UiRevision"

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    const-string v2, "type is across list"

    invoke-static {v4, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x76

    iput v2, p0, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;->mType:I

    goto :goto_0

    :cond_1
    const-string v2, "type is across five"

    invoke-static {v4, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x75

    iput v2, p0, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;->mType:I

    goto :goto_0

    :cond_2
    const-string v2, "type is across four"

    invoke-static {v4, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x74

    iput v2, p0, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;->mType:I

    :goto_0
    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;->mType:I

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iv:Z

    iput-boolean v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->rewardTheme:Z

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->searchTexts:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
