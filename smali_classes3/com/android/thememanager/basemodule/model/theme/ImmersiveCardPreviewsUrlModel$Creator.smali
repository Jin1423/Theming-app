.class public final Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
    .locals 8
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .line 1
    const/16 v0, 0x682

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parcel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 1
    const/16 v0, 0x681

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-array p1, p1, [Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel$Creator;->newArray(I)[Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    move-result-object p1

    return-object p1
.end method
