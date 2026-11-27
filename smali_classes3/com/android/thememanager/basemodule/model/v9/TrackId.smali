.class public Lcom/android/thememanager/basemodule/model/v9/TrackId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CONTENT_SPLIT:Ljava/lang/String; = ":"

.field private static final PART_SPLIT:Ljava/lang/String; = "_"

.field private static final REPLACE_SPLIT:Ljava/lang/String; = "-"


# instance fields
.field private cardId:Ljava/lang/String;

.field private cardIndex:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private contentIndex:Ljava/lang/String;

.field private eid:Lcom/android/thememanager/basemodule/model/v9/Eid;

.field private extra:Ljava/lang/String;

.field private prodEid:Lcom/android/thememanager/basemodule/model/v9/Eid;

.field private prodId:Ljava/lang/String;

.field private prodTraceId:Ljava/lang/String;

.field private relateProductId:Ljava/lang/String;

.field private relateSubjectId:Ljava/lang/String;

.field private secContent:Ljava/lang/String;

.field private secExtra:Ljava/lang/String;

.field private secIndex:Ljava/lang/String;

.field private subjectId:Ljava/lang/String;

.field private traceId:Ljava/lang/String;

.field private trackIdBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardIndex:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentIndex:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->subjectId:Ljava/lang/String;

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/Eid;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->eid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->traceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->relateSubjectId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->relateProductId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodId:Ljava/lang/String;

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/Eid;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodEid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodTraceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secIndex:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    return-void
.end method

.method private contentConvert(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    const/16 v0, 0x1916    # 8.999E-42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, ""

    return-object p1

    :cond_0
    const-string v1, ":"

    const-string v2, "-"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private extraConvert(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    const/16 v0, 0x1917    # 9.0E-42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, ""

    return-object p1

    :cond_0
    const-string v1, "_"

    const-string v2, "-"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static fromString(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackIdStr"
        }
    .end annotation

    const/16 v0, 0x1915

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    const-string v2, "_"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    array-length v7, v2

    if-ge v5, v7, :cond_4

    const-string v7, ":"

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    packed-switch v5, :pswitch_data_0

    aget-object v7, v2, v5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "to much track info {}, {}"

    invoke-static {v8, p0, v7}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    aget-object v7, v2, v5

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSecExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto/16 :goto_1

    :pswitch_1
    const/16 v7, 0x8

    aget-object v7, v2, v7

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSecContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto/16 :goto_1

    :pswitch_2
    const/4 v7, 0x7

    aget-object v7, v2, v7

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSecIndex(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto/16 :goto_1

    :pswitch_3
    const/4 v7, 0x6

    aget-object v7, v2, v7

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto :goto_1

    :pswitch_4
    const/4 v11, 0x5

    aget-object v11, v2, v11

    invoke-virtual {v11, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v11, v7

    if-lt v11, v10, :cond_1

    new-instance v11, Lcom/android/thememanager/basemodule/model/v9/Eid;

    array-length v12, v7

    sub-int/2addr v12, v10

    aget-object v12, v7, v12

    invoke-direct {v11, v12}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodEid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    array-length v11, v7

    sub-int/2addr v11, v9

    aget-object v9, v7, v11

    invoke-virtual {v1, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    array-length v9, v7

    if-le v9, v10, :cond_2

    array-length v9, v7

    sub-int/2addr v9, v8

    aget-object v7, v7, v9

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto :goto_1

    :cond_1
    move v6, v9

    goto :goto_1

    :pswitch_5
    const/4 v11, 0x4

    aget-object v11, v2, v11

    invoke-virtual {v11, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v11, v7

    if-lt v11, v10, :cond_1

    new-instance v11, Lcom/android/thememanager/basemodule/model/v9/Eid;

    array-length v12, v7

    sub-int/2addr v12, v10

    aget-object v12, v7, v12

    invoke-direct {v11, v12}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/android/thememanager/basemodule/model/v9/TrackId;->eid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    array-length v11, v7

    sub-int/2addr v11, v9

    aget-object v9, v7, v11

    invoke-virtual {v1, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    array-length v9, v7

    if-le v9, v10, :cond_2

    array-length v9, v7

    sub-int/2addr v9, v8

    aget-object v7, v7, v9

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSubjectId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto :goto_1

    :pswitch_6
    aget-object v7, v2, v8

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto :goto_1

    :pswitch_7
    aget-object v7, v2, v10

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto :goto_1

    :pswitch_8
    aget-object v7, v2, v9

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    goto :goto_1

    :pswitch_9
    aget-object v7, v2, v4

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    const-string v2, "decode trackIdStr error : {}"

    invoke-static {v2, p0}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extraPart"
        }
    .end annotation

    const/16 v0, 0x1923

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/google/common/base/d0;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public addSecExtra(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extraPart"
        }
    .end annotation

    const/16 v0, 0x192c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/google/common/base/d0;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public copy()Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 2

    const/16 v0, 0x191a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->fromString(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public customizedToString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1919

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardIndex:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->content:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extraConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentIndex:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cardId"
        }
    .end annotation

    const/16 v0, 0x191b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cardIndex"
        }
    .end annotation

    const/16 v0, 0x1926

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardIndex:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setCardIndex(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cardIndex"
        }
    .end annotation

    const/16 v0, 0x1924

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    const-string v1, "\\d+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardIndex:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    const/16 v0, 0x191c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->content:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentIndex"
        }
    .end annotation

    const/16 v0, 0x1925

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentIndex:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setContentIndex(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentIndex"
        }
    .end annotation

    const/16 v0, 0x1927

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    .line 3
    const-string v1, "\\d+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentIndex:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setCustomizedContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    const/16 v0, 0x191d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->content:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "_"

    const-string v2, "-"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->content:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eid"
        }
    .end annotation

    const/16 v0, 0x192d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->eid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extra"
        }
    .end annotation

    const/16 v0, 0x1922

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extraConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setProdEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prodEid"
        }
    .end annotation

    const/16 v0, 0x192e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodEid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setProdId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prodId"
        }
    .end annotation

    const/16 v0, 0x1920

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setProdTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prodTraceId"
        }
    .end annotation

    const/16 v0, 0x1921

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodTraceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setSecContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secContent"
        }
    .end annotation

    const/16 v0, 0x192a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secContent:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setSecExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secExtra"
        }
    .end annotation

    const/16 v0, 0x192b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extraConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setSecIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secIndex"
        }
    .end annotation

    const/16 v0, 0x1929

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secIndex:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setSecIndex(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secIndex"
        }
    .end annotation

    const/16 v0, 0x1928

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    const-string v1, "\\d+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secIndex:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setSubjectId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subjectId"
        }
    .end annotation

    const/16 v0, 0x191f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->subjectId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "traceId"
        }
    .end annotation

    const/16 v0, 0x191e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->traceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x1918

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->cardIndex:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->content:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extraConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentIndex:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->subjectId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->eid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/v9/Eid;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->traceId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodEid:Lcom/android/thememanager/basemodule/model/v9/Eid;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/v9/Eid;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->contentConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->prodTraceId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secIndex:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->extra:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secIndex:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secIndex:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secContent:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->secExtra:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/TrackId;->trackIdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
