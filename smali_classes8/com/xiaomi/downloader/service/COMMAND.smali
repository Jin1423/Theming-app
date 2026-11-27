.class public final enum Lcom/xiaomi/downloader/service/COMMAND;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/downloader/service/COMMAND;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum DELETE:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum DELETE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum PAUSE:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum PAUSE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum RESUME:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum RESUME_ALL:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum RESUME_BY_RECONNECT:Lcom/xiaomi/downloader/service/COMMAND;

.field public static final enum START:Lcom/xiaomi/downloader/service/COMMAND;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/downloader/service/COMMAND;
    .locals 8

    sget-object v0, Lcom/xiaomi/downloader/service/COMMAND;->START:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v2, Lcom/xiaomi/downloader/service/COMMAND;->RESUME:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v3, Lcom/xiaomi/downloader/service/COMMAND;->DELETE:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v4, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v5, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v6, Lcom/xiaomi/downloader/service/COMMAND;->DELETE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    sget-object v7, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_BY_RECONNECT:Lcom/xiaomi/downloader/service/COMMAND;

    filled-new-array/range {v0 .. v7}, [Lcom/xiaomi/downloader/service/COMMAND;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->START:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "RESUME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->RESUME:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "DELETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->DELETE:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "PAUSE_ALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "RESUME_ALL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "DELETE_ALL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->DELETE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    new-instance v0, Lcom/xiaomi/downloader/service/COMMAND;

    const-string v1, "RESUME_BY_RECONNECT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/downloader/service/COMMAND;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_BY_RECONNECT:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-static {}, Lcom/xiaomi/downloader/service/COMMAND;->$values()[Lcom/xiaomi/downloader/service/COMMAND;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->$VALUES:[Lcom/xiaomi/downloader/service/COMMAND;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/service/COMMAND;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/downloader/service/COMMAND;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/xiaomi/downloader/service/COMMAND;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/service/COMMAND;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/downloader/service/COMMAND;
    .locals 1

    const-class v0, Lcom/xiaomi/downloader/service/COMMAND;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/downloader/service/COMMAND;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/downloader/service/COMMAND;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/service/COMMAND;->$VALUES:[Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/downloader/service/COMMAND;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/service/COMMAND;->value:I

    return v0
.end method
