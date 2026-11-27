.class public final Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
    .locals 8
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .line 1
    const/16 v0, 0x3264

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parcel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 1
    const/16 v0, 0x3263

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-array p1, p1, [Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel$Creator;->newArray(I)[Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object p1

    return-object p1
.end method
