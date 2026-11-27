.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;
    }
.end annotation


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final coiio2:Ljava/lang/String; = "GetappsAppInfo"


# instance fields
.field private c2oc2i:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "introduction"
    .end annotation
.end field

.field private c2oc2o:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "publishername"
    .end annotation
.end field

.field private cco22:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "apkupdatetime"
    .end annotation
.end field

.field private ccoc2oic:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "intltags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cicc2iiccc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cicic:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "screenshots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cii2c2:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "downloadcount"
    .end annotation
.end field

.field private ciii2coi2:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "topkey"
    .end annotation
.end field

.field private cioccoiococ:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ratingscore"
    .end annotation
.end field

.field private coi222o222:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "brief"
    .end annotation
.end field

.field private coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "mivideos"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "categoryname"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    return-void
.end method

.method private coi222o222(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "6"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private coo2iico(ZII)I
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    return p2

    :cond_0
    return p3
.end method

.method private coo2iico(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    .line 10
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getCategoryname()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 13
    :cond_0
    const-string v2, "2"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getBrief()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    const-string v2, "3"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getIntroduction()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 17
    :cond_2
    const-string v2, "4"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getRatingscore()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_3
    const-string v2, "5"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getPublishername()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_4
    const-string v2, "6"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getApkupdatetime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cioc2;->ciii2coi2:Ljava/lang/String;

    invoke-static {v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cioc2;->coo2iico(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 24
    :cond_5
    const-string v2, "7"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 25
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getDownloadcount()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_6

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    const-wide/32 v6, 0xf4240

    cmp-long p1, v2, v6

    if-gez p1, :cond_7

    .line 27
    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "K+"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 28
    :cond_7
    div-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "M+"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v0

    .line 30
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 31
    :cond_9
    const-string v2, "8"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 32
    const-string p1, "NO."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getTopkey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 33
    :goto_1
    const-string v1, "GetappsAppInfo"

    const-string v2, "getInfo error"

    invoke-static {v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v0
.end method

.method private coo2iico(ZLandroid/content/Context;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, " | "

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p6}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coi222o222(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz p7, :cond_2

    .line 7
    const-string p1, "4"

    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method public static final deserialize(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 2

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    const-string v1, "GetappsAppInfo"

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object p0
.end method


# virtual methods
.method public getApkupdatetime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public getAppInfos(Ljava/lang/String;Landroid/content/Context;Z)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p3

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "\\|"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move v1, v12

    move v13, v1

    :goto_0
    array-length v0, v11

    if-ge v13, v0, :cond_6

    aget-object v0, v11, v13

    invoke-direct {v8, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v15, v11, v13

    array-length v0, v11

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v13, v0, :cond_2

    move/from16 v7, v16

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v3, v10

    move-object v4, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coo2iico(ZLandroid/content/Context;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "4"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_star_layout:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_3

    :cond_3
    const-string v0, "6"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_time_layout:I

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_time_light_layout:I

    invoke-direct {v8, v9, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coo2iico(ZII)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "7"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_download_layout:I

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_download_light_layout:I

    invoke-direct {v8, v9, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coo2iico(ZII)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_text_image_layout:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/TextImageView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v1, v12

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v10
.end method

.method public getBrief()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadcount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->cii2c2:Ljava/lang/String;

    return-object v0
.end method

.method public getIntltags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->ccoc2oic:Ljava/util/List;

    return-object v0
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public getMivideos()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;

    return-object v0
.end method

.method public getPublishername()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->c2oc2o:Ljava/lang/String;

    return-object v0
.end method

.method public getRatingscore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenshots()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->cicic:Ljava/util/List;

    return-object v0
.end method

.method public getScreenshotsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->cicc2iiccc:Ljava/util/Map;

    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "GetappsAppInfo"

    return-object v0
.end method

.method public getTopkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->ciii2coi2:Ljava/lang/String;

    return-object v0
.end method

.method public setScreenshotsMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->cicc2iiccc:Ljava/util/Map;

    return-void
.end method
