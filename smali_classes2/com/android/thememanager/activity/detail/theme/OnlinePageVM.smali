.class public Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field public b:Z

.field private c:I

.field private d:Z

.field private final mCDK:Ljava/lang/String;

.field private mGifUrl:Ljava/lang/String;

.field private final mOnlineId:Ljava/lang/String;

.field private mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private final mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM$1;

    invoke-direct {v0}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM$1;-><init>()V

    sput-object v0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mOnlineId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mCDK:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->c:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->a:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    check-cast v0, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mOnlineId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    .line 7
    iput-object p3, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mCDK:Ljava/lang/String;

    .line 8
    iput-boolean p4, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;-><init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;Z)V

    .line 2
    iput p5, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->c:I

    .line 3
    iput-object p6, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mGifUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/16 v0, 0x4197

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public getCDK()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x418d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mCDK:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x418c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mOnlineId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    const/16 v0, 0x4191

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x418e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2

    const/16 v0, 0x418f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getmGifUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4199

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mGifUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public q()I
    .locals 2

    const/16 v0, 0x4194

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public r()Z
    .locals 2

    const/16 v0, 0x4193

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s()Z
    .locals 2

    const/16 v0, 0x4196

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public t(Z)V
    .locals 1

    const/16 v0, 0x4192

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(I)V
    .locals 1

    const/16 v0, 0x4195

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1

    const/16 v0, 0x4190

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x4198

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mOnlineId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mCDK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clone()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
