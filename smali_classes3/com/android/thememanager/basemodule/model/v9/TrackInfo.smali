.class public final Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public applySource:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public bannerId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public depth:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public discount:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public downloadType:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public isFree:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public isPremium:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public isReward:Z
    .annotation build Lra/f;
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public lsStory:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private price:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field public pushId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public subjectId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public trackId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "-1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;-><init>()V

    return-void
.end method

.method public static final copy(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2
    .param p0    # Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x619

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->copy(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    .line 1
    const/16 v0, 0x61a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    .line 2
    const/16 v0, 0x61b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final getPrice()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x615

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->price:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final productToTrackInfo(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIProduct;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x617

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "uiProduct"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originPriceInCent:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originPriceInCent:I

    iget v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->disPer:I

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->rewardTheme:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->tags:[Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->K([Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final resourceToTrackInfo(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x618

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisPer()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/resource/model/Resource;->rewardTheme:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTags()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->J(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x616

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->price:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
