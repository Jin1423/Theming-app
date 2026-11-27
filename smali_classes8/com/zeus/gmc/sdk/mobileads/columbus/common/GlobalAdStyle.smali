.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# static fields
.field public static final APPINFO_11:Ljava/lang/String; = "1.1"

.field public static final APPINFO_12:Ljava/lang/String; = "1.2"

.field public static final APPINFO_21:Ljava/lang/String; = "2.1"

.field public static final APPINFO_22:Ljava/lang/String; = "2.2"

.field public static final APPINFO_31:Ljava/lang/String; = "3.1"

.field public static final APPINFO_32:Ljava/lang/String; = "3.2"

.field public static final APPINFO_41:Ljava/lang/String; = "4.1"

.field public static final APPINFO_42:Ljava/lang/String; = "4.2"

.field public static final APPINFO_51:Ljava/lang/String; = "5.1"

.field public static final APPINFO_52:Ljava/lang/String; = "5.2"

.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final TAG:Ljava/lang/String; = "GlobalAdStyle"


# instance fields
.field private barAppearStyle:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "barAppearStyle"
    .end annotation
.end field

.field private barOrCta:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "barOrCta"
    .end annotation
.end field

.field private clickableArea:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "clickableArea"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private closeOrSkipPosition:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "closeOrSkipPosition"
    .end annotation
.end field

.field private closeSkipEnterTime:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "closeSkipEnterTime"
    .end annotation
.end field

.field private ctaAnimationType:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ctaAnimationType"
    .end annotation
.end field

.field private ctaColor:[Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ctaColor"
    .end annotation
.end field

.field private ctaEnterTime:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ctaEnterTime"
    .end annotation
.end field

.field private endCard:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "endCard"
    .end annotation
.end field

.field private endcardStyle:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "endcardStyle"
    .end annotation
.end field

.field private imageSource:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "imageSource"
    .end annotation
.end field

.field private interSkipTime:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "interSkipTime"
    .end annotation
.end field

.field private messageAndLoc:[Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "messageAndLoc"
    .end annotation
.end field

.field private messageAndLocMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rvSkippable:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "rvSkippable"
    .end annotation
.end field

.field private style:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->style:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeOrSkipPosition:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endCard:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaEnterTime:I

    const/16 v2, 0xa

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->interSkipTime:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->rvSkippable:I

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeSkipEnterTime:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaAnimationType:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barOrCta:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barAppearStyle:I

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endcardStyle:I

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->imageSource:I

    return-void
.end method

.method public static cioc2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 1

    const-string v0, "{\"style\":1,\"clickableArea\":[1,2,3,6],\"closeOrSkipPosition\":0,\"endCard\":1,      \"ctaEnterTime\":3,\"interSkipTime\":3,\"rvSkippable\":1,\"closeSkipEnterTime\":3,\"ctaAnimationType\":1,\"barOrCta\":1,\"barAppearStyle\":1,\"endcardStyle\":0}"

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    return-object v0
.end method

.method public static final coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 2

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    const-string v1, "GlobalAdStyle"

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    return-object p0
.end method


# virtual methods
.method public c222o2o2c2o()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaAnimationType:I

    return v0
.end method

.method public c22o22co22i()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeSkipEnterTime:I

    return v0
.end method

.method public c2ccocci()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endcardStyle:I

    return v0
.end method

.method public c2oicci2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeOrSkipPosition:I

    return v0
.end method

.method public cc2iiooocc2()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->messageAndLoc:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->messageAndLocMap:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->messageAndLocMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->messageAndLoc:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-lt v5, v6, :cond_0

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->messageAndLocMap:Ljava/util/Map;

    aget-object v6, v4, v2

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->messageAndLocMap:Ljava/util/Map;

    return-object v0
.end method

.method public cc2o22co2c()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->rvSkippable:I

    return v0
.end method

.method public ccoc2oic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barOrCta:I

    return v0
.end method

.method public ccoio()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->interSkipTime:I

    return v0
.end method

.method public cicc2iiccc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barAppearStyle:I

    return v0
.end method

.method public cici2o2oo()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaColor:[Ljava/lang/String;

    return-object v0
.end method

.method public cicic()V
    .locals 8

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->style:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->style:I

    :cond_1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endCard:I

    if-ltz v0, :cond_2

    if-le v0, v1, :cond_3

    :cond_2
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endCard:I

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaEnterTime:I

    if-gez v0, :cond_7

    iput v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaEnterTime:I

    :cond_7
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeOrSkipPosition:I

    if-ltz v0, :cond_8

    if-le v0, v1, :cond_9

    :cond_8
    iput v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeOrSkipPosition:I

    :cond_9
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->interSkipTime:I

    if-gez v0, :cond_a

    const/16 v0, 0xa

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->interSkipTime:I

    :cond_a
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->rvSkippable:I

    if-ltz v0, :cond_b

    if-le v0, v1, :cond_c

    :cond_b
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->rvSkippable:I

    :cond_c
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeSkipEnterTime:I

    if-gez v0, :cond_d

    iput v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->closeSkipEnterTime:I

    :cond_d
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaAnimationType:I

    if-ltz v0, :cond_e

    if-le v0, v6, :cond_f

    :cond_e
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaAnimationType:I

    :cond_f
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barOrCta:I

    if-ltz v0, :cond_10

    if-le v0, v1, :cond_11

    :cond_10
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barOrCta:I

    :cond_11
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barAppearStyle:I

    if-ltz v0, :cond_12

    if-le v0, v4, :cond_13

    :cond_12
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->barAppearStyle:I

    :cond_13
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endcardStyle:I

    if-ltz v0, :cond_14

    if-le v0, v1, :cond_15

    :cond_14
    iput v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endcardStyle:I

    :cond_15
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->imageSource:I

    if-ltz v0, :cond_16

    if-le v0, v6, :cond_17

    :cond_16
    iput v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endcardStyle:I

    :cond_17
    return-void
.end method

.method public ciiio2o()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->imageSource:I

    return v0
.end method

.method public ciiioc2ioc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->endCard:I

    return v0
.end method

.method public ciio2c()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ctaEnterTime:I

    return v0
.end method

.method public coiio2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->clickableArea:Ljava/util/List;

    return-object v0
.end method

.method public coocii()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->style:I

    return v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "GlobalAdStyle"

    return-object v0
.end method
