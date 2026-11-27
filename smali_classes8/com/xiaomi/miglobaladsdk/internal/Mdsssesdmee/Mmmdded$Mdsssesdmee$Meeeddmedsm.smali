.class Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Landroid/os/Parcel;)Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;
    .locals 2

    .line 3
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public Meeeddmedsm(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;
    .locals 1

    .line 2
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public Meeeddmedsm(I)[Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee$Meeeddmedsm;->Meeeddmedsm(Landroid/os/Parcel;)Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee$Meeeddmedsm;->Meeeddmedsm(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee$Meeeddmedsm;->Meeeddmedsm(I)[Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsssesdmee;

    move-result-object p1

    return-object p1
.end method
