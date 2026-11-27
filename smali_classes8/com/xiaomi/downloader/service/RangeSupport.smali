.class public final enum Lcom/xiaomi/downloader/service/RangeSupport;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/downloader/service/RangeSupport;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/xiaomi/downloader/service/RangeSupport;

.field public static final enum NOT_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

.field public static final enum SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

.field public static final enum UNKNOWN:Lcom/xiaomi/downloader/service/RangeSupport;


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/downloader/service/RangeSupport;
    .locals 3

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->UNKNOWN:Lcom/xiaomi/downloader/service/RangeSupport;

    sget-object v1, Lcom/xiaomi/downloader/service/RangeSupport;->NOT_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    sget-object v2, Lcom/xiaomi/downloader/service/RangeSupport;->SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/downloader/service/RangeSupport;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/downloader/service/RangeSupport;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/service/RangeSupport;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->UNKNOWN:Lcom/xiaomi/downloader/service/RangeSupport;

    new-instance v0, Lcom/xiaomi/downloader/service/RangeSupport;

    const-string v1, "NOT_SUPPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/service/RangeSupport;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->NOT_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    new-instance v0, Lcom/xiaomi/downloader/service/RangeSupport;

    const-string v1, "SUPPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/downloader/service/RangeSupport;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-static {}, Lcom/xiaomi/downloader/service/RangeSupport;->$values()[Lcom/xiaomi/downloader/service/RangeSupport;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->$VALUES:[Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->$ENTRIES:Lkotlin/enums/a;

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
            "Lcom/xiaomi/downloader/service/RangeSupport;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/downloader/service/RangeSupport;
    .locals 1

    const-class v0, Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/downloader/service/RangeSupport;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/downloader/service/RangeSupport;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->$VALUES:[Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/downloader/service/RangeSupport;

    return-object v0
.end method
