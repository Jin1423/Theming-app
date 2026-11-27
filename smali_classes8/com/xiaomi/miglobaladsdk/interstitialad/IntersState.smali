.class public final enum Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum CLICK:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum DISLIKE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum DISMISS:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum DISPLAY:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum FAIL:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum LOADED:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

.field public static final enum NONE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;
    .locals 7

    sget-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->NONE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->LOADED:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->FAIL:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    sget-object v3, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISPLAY:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    sget-object v4, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISMISS:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    sget-object v5, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->CLICK:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    sget-object v6, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISLIKE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    filled-new-array/range {v0 .. v6}, [Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->NONE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "LOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->LOADED:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->FAIL:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "DISPLAY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISPLAY:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "DISMISS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISMISS:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "CLICK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->CLICK:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    const-string v1, "DISLIKE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISLIKE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->$values()[Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->$VALUES:[Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;
    .locals 1

    const-class v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->$VALUES:[Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-virtual {v0}, [Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    return-object v0
.end method
