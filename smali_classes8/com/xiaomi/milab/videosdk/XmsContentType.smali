.class public final enum Lcom/xiaomi/milab/videosdk/XmsContentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/milab/videosdk/XmsContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/milab/videosdk/XmsContentType;

.field public static final enum CONTENT_IMAGE:Lcom/xiaomi/milab/videosdk/XmsContentType;

.field public static final enum CONTENT_VIDEO:Lcom/xiaomi/milab/videosdk/XmsContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/milab/videosdk/XmsContentType;

    const-string v1, "CONTENT_IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_IMAGE:Lcom/xiaomi/milab/videosdk/XmsContentType;

    new-instance v1, Lcom/xiaomi/milab/videosdk/XmsContentType;

    const-string v2, "CONTENT_VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsContentType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_VIDEO:Lcom/xiaomi/milab/videosdk/XmsContentType;

    filled-new-array {v0, v1}, [Lcom/xiaomi/milab/videosdk/XmsContentType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/milab/videosdk/XmsContentType;->$VALUES:[Lcom/xiaomi/milab/videosdk/XmsContentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsContentType;
    .locals 1

    const-class v0, Lcom/xiaomi/milab/videosdk/XmsContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsContentType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/milab/videosdk/XmsContentType;
    .locals 1

    sget-object v0, Lcom/xiaomi/milab/videosdk/XmsContentType;->$VALUES:[Lcom/xiaomi/milab/videosdk/XmsContentType;

    invoke-virtual {v0}, [Lcom/xiaomi/milab/videosdk/XmsContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/milab/videosdk/XmsContentType;

    return-object v0
.end method
