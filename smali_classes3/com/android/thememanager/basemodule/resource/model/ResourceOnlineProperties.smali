.class public Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4L


# instance fields
.field private assemblyId:Ljava/lang/String;

.field private category:Ljava/lang/String;

.field private disCent:I

.field private disPer:I

.field private downloadPath:Ljava/lang/String;

.field private fontWeightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private headerDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

.field private iconCount:I

.field private info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

.field private mainDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

.field private moneyInfo:Ljava/lang/String;

.field private onlineId:Ljava/lang/String;

.field private onlinePath:Ljava/lang/String;

.field private originPrice:I

.field private previews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation
.end field

.field private productBought:Z

.field private productId:Ljava/lang/String;

.field private productPrice:I

.field private productType:Ljava/lang/String;

.field private provisionImageUrl:Ljava/lang/String;

.field private score:F

.field private thumbnails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation
.end field

.field private trialButtonTitle:Ljava/lang/String;

.field private trialDialogMessage:Ljava/lang/String;

.field private trialDialogTitle:Ljava/lang/String;

.field private trialTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productPrice:I

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->originPrice:I

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disCent:I

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disPer:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->score:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    return-void
.end method

.method private equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "obj1",
            "obj2"
        }
    .end annotation

    const/16 v0, 0xd08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    const/16 v0, 0xd07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public addPreview(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preview"
        }
    .end annotation

    const/16 v0, 0xcf3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addThumbnail(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnail"
        }
    .end annotation

    const/16 v0, 0xcec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearPreviews()V
    .locals 2

    const/16 v0, 0xcf4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clearThumbnails()V
    .locals 2

    const/16 v0, 0xced

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getAssemblyId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->assemblyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCategory()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->category:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDisCent()I
    .locals 2

    const/16 v0, 0xcd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getDisPer()I
    .locals 2

    const/16 v0, 0xcda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disPer:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getDownloadPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcfb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->downloadPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFontWeightList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->fontWeightList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getHeaderDescPic()Lcom/android/thememanager/basemodule/resource/model/PathEntry;
    .locals 2

    const/16 v0, 0xcf7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->headerDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getIconCount()I
    .locals 2

    const/16 v0, 0xcde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->iconCount:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;
    .locals 2

    const/16 v0, 0xcf9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMainDescPic()Lcom/android/thememanager/basemodule/resource/model/PathEntry;
    .locals 2

    const/16 v0, 0xcf5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->mainDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMoneyInfo()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->moneyInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xccc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlineId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOnlinePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcfd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlinePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOriginPrice()I
    .locals 2

    const/16 v0, 0xcd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->originPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getPreviews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xcee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProductId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProductPrice()I
    .locals 2

    const/16 v0, 0xcd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getProductType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProvisionImageUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->provisionImageUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getScore()F
    .locals 2

    const/16 v0, 0xcdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->score:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getThumbnails()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xcea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialButtonTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xce2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialButtonTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialDialogMessage()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xce6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogMessage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialDialogTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xce4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrialTime()J
    .locals 3

    const/16 v0, 0xce8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialTime:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getVideoUrl()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xcf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    const-string v3, "bigVideoUrl"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    const-string v5, "smallVideoUrl"

    invoke-virtual {v3, v5, v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hasVideo()Z
    .locals 3

    const/16 v0, 0xcf2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    const-string v2, "bigVideoUrl"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    const-string v2, "smallVideoUrl"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isProductBought()Z
    .locals 2

    const/16 v0, 0xce0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productBought:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setAssemblyId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "assemblyId"
        }
    .end annotation

    const/16 v0, 0xccf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->assemblyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "category"
        }
    .end annotation

    const/16 v0, 0xd00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->category:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDisCent(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disCent"
        }
    .end annotation

    const/16 v0, 0xcd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDisPer(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disPer"
        }
    .end annotation

    const/16 v0, 0xcdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disPer:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDownloadPath(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "downloadPath"
        }
    .end annotation

    const/16 v0, 0xcfc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->downloadPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFontWeightList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontWeightList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->fontWeightList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHeaderDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "headerDescPic"
        }
    .end annotation

    const/16 v0, 0xcf8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->headerDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIconCount(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iconCount"
        }
    .end annotation

    const/16 v0, 0xcdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->iconCount:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setInfo(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0xcfa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMainDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mainDescPic"
        }
    .end annotation

    const/16 v0, 0xcf6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->mainDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMoneyInfo(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moneyInfo"
        }
    .end annotation

    const/16 v0, 0xcd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->moneyInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnlineId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineId"
        }
    .end annotation

    const/16 v0, 0xccd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlineId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOnlinePath(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlinePath"
        }
    .end annotation

    const/16 v0, 0xcfe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlinePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOriginPrice(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "originPrice"
        }
    .end annotation

    const/16 v0, 0xcd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->originPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPreviews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previews"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xcef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductBought(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productBought"
        }
    .end annotation

    const/16 v0, 0xce1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productBought:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productId"
        }
    .end annotation

    const/16 v0, 0xcd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductPrice(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productPrice"
        }
    .end annotation

    const/16 v0, 0xcd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProductType(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productType"
        }
    .end annotation

    const/16 v0, 0xd01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProvisionImageUrl(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provisionImageUrl"
        }
    .end annotation

    const/16 v0, 0xd04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->provisionImageUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScore(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "score"
        }
    .end annotation

    const/16 v0, 0xcdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->score:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThumbnails(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnails"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xceb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialButtonTitle(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialButtonTitle"
        }
    .end annotation

    const/16 v0, 0xce3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialButtonTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialDialogMessage(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialDialogMessage"
        }
    .end annotation

    const/16 v0, 0xce7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogMessage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialDialogTitle(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialDialogTitle"
        }
    .end annotation

    const/16 v0, 0xce5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTrialTime(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trialTime"
        }
    .end annotation

    const/16 v0, 0xce9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialTime:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "big",
            "small"
        }
    .end annotation

    const/16 v0, 0xcf1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    const-string v2, "bigVideoUrl"

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    const-string v1, "smallVideoUrl"

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public updateFrom(Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    const/16 v0, 0xccb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eq p0, p1, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlineId:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlineId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->assemblyId:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->assemblyId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productId:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productId:Ljava/lang/String;

    iget v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productPrice:I

    iput v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productPrice:I

    iget v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->originPrice:I

    iput v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->originPrice:I

    iget v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disCent:I

    iput v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disCent:I

    iget v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disPer:I

    iput v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->disPer:I

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->moneyInfo:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->moneyInfo:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productBought:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productBought:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productBought:Z

    :cond_1
    iget v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->score:F

    iput v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->score:F

    iget v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->iconCount:I

    iput v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->iconCount:I

    iget-wide v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialTime:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_2

    iput-wide v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialTime:J

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->thumbnails:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->previews:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->headerDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->headerDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->mainDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->mainDescPic:Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->info:Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->updateFrom(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->downloadPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->downloadPath:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlinePath:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->onlinePath:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialButtonTitle:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialButtonTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogTitle:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->trialDialogMessage:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productType:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->productType:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->provisionImageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->provisionImageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->fontWeightList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ResourceOnlineProperties;->fontWeightList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
