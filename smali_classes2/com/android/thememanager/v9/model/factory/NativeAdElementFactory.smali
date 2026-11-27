.class public Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeAdElementFactory"


# instance fields
.field private mType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput p2, p0, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;->mType:I

    return-void
.end method

.method private static create(Lcom/android/thememanager/basemodule/model/v9/UICard;I)Lcom/android/thememanager/basemodule/model/v9/UIElement;
    .locals 2

    const/16 v0, 0x3f00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-direct {v1, p1}, Lcom/android/thememanager/ad/AdUIElement;-><init>(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subTitle:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subTitle:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subTitle:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p0, :cond_3

    iput-object p0, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x3eff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;->mType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NativeAdElementFactory"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;->mType:I

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_0

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_0

    const/16 v3, 0x68

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-static {p1, v2}, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;->create(Lcom/android/thememanager/basemodule/model/v9/UICard;I)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
