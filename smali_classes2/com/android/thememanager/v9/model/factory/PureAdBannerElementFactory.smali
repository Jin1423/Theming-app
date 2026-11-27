.class public Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# static fields
.field private static sIndex:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;->sIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/v9/model/factory/InvalidElementException;
        }
    .end annotation

    const/16 v0, 0x3f1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x4b

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->adTagId:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;->sIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->adTagId:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
