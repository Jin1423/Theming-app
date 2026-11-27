.class public Lcom/android/thememanager/v9/model/factory/StaggeredMixinElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# static fields
.field private static final BANNER_HEIGHT_200:I = 0xc8

.field private static final BANNER_HEIGHT_868:I = 0x364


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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/v9/model/factory/InvalidElementException;
        }
    .end annotation

    const/16 v0, 0x3f0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->topImage:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    const/16 v3, 0x3d

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->topImage:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iput-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommends:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->adStyle:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UILink;->adTagId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v4, 0x61

    invoke-direct {v6, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :cond_2
    iget v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imgHeight:I

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_3

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v6, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :cond_3
    const/16 v5, 0x364

    if-ne v4, v5, :cond_5

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v4, :cond_5

    sget-object v5, Lcom/android/thememanager/v9/model/factory/StaggeredMixinElementFactory$1;->$SwitchMap$com$android$thememanager$basemodule$model$v9$UILink$Type:[I

    iget-object v7, v4, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/16 v7, 0x5f

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :pswitch_1
    sget-object v5, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v5, v4, :cond_4

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v4, 0x3e

    invoke-direct {v6, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v5, v4, :cond_5

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :pswitch_2
    sget-object v5, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v5, v4, :cond_5

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v4, 0x40

    invoke-direct {v6, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    :cond_5
    :goto_1
    if-eqz v6, :cond_1

    iput-object v2, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
