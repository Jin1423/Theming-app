.class public Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BANNER_300_250:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

.field public static final BANNER_320_50:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;


# instance fields
.field private height:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;-><init>(II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->BANNER_320_50:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;-><init>(II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->BANNER_300_250:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    if-ltz p2, :cond_0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->width:I

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->height:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid height for BannerAdSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid width for BannerAdSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->width:I

    return v0
.end method
