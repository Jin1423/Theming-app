.class public final enum Lcom/xiaomi/downloader/connectivity/NetworkChange;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/connectivity/NetworkChange$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/downloader/connectivity/NetworkChange;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final Companion:Lcom/xiaomi/downloader/connectivity/NetworkChange$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final enum MOBILE_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum MOBILE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum NONE_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum NONE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum NO_CHANGE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum UNKNOWN:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum WIFI_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

.field public static final enum WIFI_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/downloader/connectivity/NetworkChange;
    .locals 8

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->UNKNOWN:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NO_CHANGE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v2, Lcom/xiaomi/downloader/connectivity/NetworkChange;->WIFI_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v3, Lcom/xiaomi/downloader/connectivity/NetworkChange;->WIFI_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v4, Lcom/xiaomi/downloader/connectivity/NetworkChange;->MOBILE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v5, Lcom/xiaomi/downloader/connectivity/NetworkChange;->MOBILE_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v6, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NONE_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    sget-object v7, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NONE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    filled-new-array/range {v0 .. v7}, [Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->UNKNOWN:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "NO_CHANGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NO_CHANGE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "WIFI_2_MOBILE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->WIFI_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "WIFI_2_NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->WIFI_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "MOBILE_2_WIFI"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->MOBILE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "MOBILE_2_NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->MOBILE_2_NONE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "NONE_2_MOBILE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NONE_2_MOBILE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    const-string v1, "NONE_2_WIFI"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/connectivity/NetworkChange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NONE_2_WIFI:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkChange;->$values()[Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->$VALUES:[Lcom/xiaomi/downloader/connectivity/NetworkChange;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/NetworkChange$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/connectivity/NetworkChange$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->Companion:Lcom/xiaomi/downloader/connectivity/NetworkChange$a;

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

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/xiaomi/downloader/connectivity/NetworkChange;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/downloader/connectivity/NetworkChange;
    .locals 1

    const-class v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/downloader/connectivity/NetworkChange;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/downloader/connectivity/NetworkChange;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/connectivity/NetworkChange;->$VALUES:[Lcom/xiaomi/downloader/connectivity/NetworkChange;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/downloader/connectivity/NetworkChange;

    return-object v0
.end method
