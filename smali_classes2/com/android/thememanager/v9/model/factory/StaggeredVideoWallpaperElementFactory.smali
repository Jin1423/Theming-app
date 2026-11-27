.class public Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# static fields
.field private static final BANNER_HEIGHT_200:I = 0xc8

.field private static final BANNER_HEIGHT_868:I = 0x364


# instance fields
.field private final mIndexHolder:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;->mIndexHolder:Ljava/util/concurrent/atomic/AtomicInteger;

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

    const/16 v0, 0x3f08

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
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->belowSubjectProducts:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imgHeight:I

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_1

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v4, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :cond_1
    const/16 v5, 0x364

    if-ne v4, v5, :cond_2

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v5, p0, Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;->mIndexHolder:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iput v5, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->index:I

    :goto_1
    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
