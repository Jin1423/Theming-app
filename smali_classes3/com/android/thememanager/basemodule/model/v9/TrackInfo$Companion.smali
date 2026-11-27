.class public final Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x610

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;-><init>(Lkotlin/jvm/internal/u;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->pushId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->pushId:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->tag:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->tag:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->source:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->source:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->type:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->type:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->setPrice(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->applySource:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->applySource:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    iput-boolean v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->downloadType:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->downloadType:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->depth:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->depth:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->itemId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->itemId:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->lsStory:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->lsStory:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x611

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final create(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x613

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "uiImageWithLink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;-><init>(Lkotlin/jvm/internal/u;)V

    .line 6
    iput-object p2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->type:Ljava/lang/String;

    .line 7
    iget p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->currentPriceInCent:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    .line 8
    :goto_0
    iput-object p2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    .line 9
    iget p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->currentPriceInCent:I

    iget v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->disPer:I

    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object p2

    .line 10
    iput-object p2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    .line 11
    iget-boolean p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->rewardTheme:Z

    iput-boolean p2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    .line 12
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->tags:[Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->K([Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x612

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;-><init>(Lkotlin/jvm/internal/u;)V

    .line 3
    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->type:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
