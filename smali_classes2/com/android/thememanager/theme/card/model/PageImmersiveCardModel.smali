.class public final Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lgb/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final cdk:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final onlineId:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private paymentState:I

.field private resource:Lcom/android/thememanager/basemodule/resource/model/Resource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel$Creator;

    invoke-direct {v0}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel$Creator;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    .line 5
    iput-object p4, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    .line 6
    iput-object p5, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;ILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;ILjava/lang/Object;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->copy(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3258

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component2()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3259

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component3()I
    .locals 2

    const/16 v0, 0x325a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component4()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x325b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component5()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x325c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x325d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "onlineId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x3261

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3260

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    iget v4, p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v4, p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object p1, p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public final getCdk()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3252

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getOnlineId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3251

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPaymentState()I
    .locals 2

    const/16 v0, 0x3253

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3256

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getTrackId()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3255

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x325f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setPaymentState(I)V
    .locals 1

    const/16 v0, 0x3254

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3257

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x325e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    iget-object v4, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v5, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PageImmersiveCardModel(onlineId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cdk="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentState="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x3262

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->onlineId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->cdk:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->paymentState:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->trackId:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
