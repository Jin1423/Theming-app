.class public final Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .line 1
    const/16 v0, 0x583

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parcel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 1
    const/16 v0, 0x582

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-array p1, p1, [Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel$Creator;->newArray(I)[Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    move-result-object p1

    return-object p1
.end method
