.class public final Lcom/android/thememanager/ad/entity/AdGameCardModel;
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
            "Lcom/android/thememanager/ad/entity/AdGameCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "cardV1"
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final localAdCount:I

.field private final localAdInterval:I

.field private final localAdRequest:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/ad/entity/AdGameCardModel$Creator;

    invoke-direct {v0}, Lcom/android/thememanager/ad/entity/AdGameCardModel$Creator;-><init>()V

    sput-object v0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/ad/entity/AdGameCardModel;-><init>(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;)V
    .locals 0
    .param p4    # Lcom/android/thememanager/ad/entity/GameCardGroupModel;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    .line 4
    iput p2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    .line 5
    iput p3, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    .line 6
    iput-object p4, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;ILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/ad/entity/AdGameCardModel;-><init>(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/ad/entity/AdGameCardModel;IIILcom/android/thememanager/ad/entity/GameCardGroupModel;ILjava/lang/Object;)Lcom/android/thememanager/ad/entity/AdGameCardModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/ad/entity/AdGameCardModel;->copy(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;)Lcom/android/thememanager/ad/entity/AdGameCardModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 2

    const/16 v0, 0x1fdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component2()I
    .locals 2

    const/16 v0, 0x1fdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component3()I
    .locals 2

    const/16 v0, 0x1fde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component4()Lcom/android/thememanager/ad/entity/GameCardGroupModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1fdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;)Lcom/android/thememanager/ad/entity/AdGameCardModel;
    .locals 2
    .param p4    # Lcom/android/thememanager/ad/entity/GameCardGroupModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1fe0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/entity/AdGameCardModel;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/thememanager/ad/entity/AdGameCardModel;-><init>(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x1fe4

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

    const/16 v0, 0x1fe3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/ad/entity/AdGameCardModel;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/ad/entity/AdGameCardModel;

    iget v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    iget v4, p1, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    iget v4, p1, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    if-eq v2, v4, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    iget v4, p1, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    iget-object p1, p1, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final getCardGroup()Lcom/android/thememanager/ad/entity/GameCardGroupModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x1fdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getLocalAdCount()I
    .locals 2

    const/16 v0, 0x1fd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getLocalAdInterval()I
    .locals 2

    const/16 v0, 0x1fda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getLocalAdRequest()I
    .locals 2

    const/16 v0, 0x1fd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x1fe2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/thememanager/ad/entity/GameCardGroupModel;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1fe1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    iget v2, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    iget v3, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    iget-object v4, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AdGameCardModel(localAdRequest="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localAdCount="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localAdInterval="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardGroup="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1fe5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "out"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdRequest:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdCount:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->localAdInterval:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/entity/AdGameCardModel;->cardGroup:Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    if-nez v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/ad/entity/GameCardGroupModel;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
