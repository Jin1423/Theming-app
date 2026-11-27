.class public final enum Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

.field public static final enum PANGLE_DISLIKE_TAG:Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    const-string v1, "PANGLE_DISLIKE_TAG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;->PANGLE_DISLIKE_TAG:Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    filled-new-array {v0}, [Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;->$VALUES:[Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;
    .locals 1

    const-class v0, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;
    .locals 1

    sget-object v0, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;->$VALUES:[Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    invoke-virtual {v0}, [Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    return-object v0
.end method
