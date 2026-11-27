.class final Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;",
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
.method public LLY(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;-><init>(Landroid/os/Parcel;Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$1;)V

    return-object v0
.end method

.method public LLY(I)[Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;

    return-object p1
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY$1;->LLY(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY$1;->LLY(I)[Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;

    move-result-object p1

    return-object p1
.end method
