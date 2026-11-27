.class Lcom/android/thememanager/basemodule/model/v9/PreviewItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/v9/PreviewItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/basemodule/model/v9/PreviewItem;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    const/16 v0, 0x192f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Landroid/os/Parcel;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "source"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/android/thememanager/basemodule/model/v9/PreviewItem;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/16 p1, 0x1930

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem$1;->newArray(I)[Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    move-result-object p1

    return-object p1
.end method
