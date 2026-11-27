.class public Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;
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

    const/16 v0, 0x3f13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    iput-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/b3;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
