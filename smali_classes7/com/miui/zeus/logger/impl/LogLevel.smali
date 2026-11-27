.class final enum Lcom/miui/zeus/logger/impl/LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/logger/impl/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/zeus/logger/impl/LogLevel;

.field public static final enum ALL:Lcom/miui/zeus/logger/impl/LogLevel;

.field public static final enum DEBUG:Lcom/miui/zeus/logger/impl/LogLevel;

.field public static final enum ERROR:Lcom/miui/zeus/logger/impl/LogLevel;

.field public static final enum INFO:Lcom/miui/zeus/logger/impl/LogLevel;

.field public static final enum VERBOSE:Lcom/miui/zeus/logger/impl/LogLevel;

.field public static final enum WARN:Lcom/miui/zeus/logger/impl/LogLevel;


# instance fields
.field private mValue:I


# direct methods
.method private static synthetic $values()[Lcom/miui/zeus/logger/impl/LogLevel;
    .locals 6

    sget-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->ERROR:Lcom/miui/zeus/logger/impl/LogLevel;

    sget-object v1, Lcom/miui/zeus/logger/impl/LogLevel;->WARN:Lcom/miui/zeus/logger/impl/LogLevel;

    sget-object v2, Lcom/miui/zeus/logger/impl/LogLevel;->INFO:Lcom/miui/zeus/logger/impl/LogLevel;

    sget-object v3, Lcom/miui/zeus/logger/impl/LogLevel;->DEBUG:Lcom/miui/zeus/logger/impl/LogLevel;

    sget-object v4, Lcom/miui/zeus/logger/impl/LogLevel;->VERBOSE:Lcom/miui/zeus/logger/impl/LogLevel;

    sget-object v5, Lcom/miui/zeus/logger/impl/LogLevel;->ALL:Lcom/miui/zeus/logger/impl/LogLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/zeus/logger/impl/LogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/zeus/logger/impl/LogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/logger/impl/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->ERROR:Lcom/miui/zeus/logger/impl/LogLevel;

    new-instance v0, Lcom/miui/zeus/logger/impl/LogLevel;

    const-string v1, "WARN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/logger/impl/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->WARN:Lcom/miui/zeus/logger/impl/LogLevel;

    new-instance v0, Lcom/miui/zeus/logger/impl/LogLevel;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/logger/impl/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->INFO:Lcom/miui/zeus/logger/impl/LogLevel;

    new-instance v0, Lcom/miui/zeus/logger/impl/LogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/logger/impl/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->DEBUG:Lcom/miui/zeus/logger/impl/LogLevel;

    new-instance v0, Lcom/miui/zeus/logger/impl/LogLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/logger/impl/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->VERBOSE:Lcom/miui/zeus/logger/impl/LogLevel;

    new-instance v0, Lcom/miui/zeus/logger/impl/LogLevel;

    const/4 v1, 0x5

    const/16 v2, 0x3e8

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/logger/impl/LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->ALL:Lcom/miui/zeus/logger/impl/LogLevel;

    invoke-static {}, Lcom/miui/zeus/logger/impl/LogLevel;->$values()[Lcom/miui/zeus/logger/impl/LogLevel;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->$VALUES:[Lcom/miui/zeus/logger/impl/LogLevel;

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

    iput p3, p0, Lcom/miui/zeus/logger/impl/LogLevel;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/miui/zeus/logger/impl/LogLevel;
    .locals 5

    .line 2
    invoke-static {}, Lcom/miui/zeus/logger/impl/LogLevel;->values()[Lcom/miui/zeus/logger/impl/LogLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/miui/zeus/logger/impl/LogLevel;->mValue:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/miui/zeus/logger/impl/LogLevel;->ALL:Lcom/miui/zeus/logger/impl/LogLevel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/logger/impl/LogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/miui/zeus/logger/impl/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/logger/impl/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/logger/impl/LogLevel;
    .locals 1

    sget-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->$VALUES:[Lcom/miui/zeus/logger/impl/LogLevel;

    invoke-virtual {v0}, [Lcom/miui/zeus/logger/impl/LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/logger/impl/LogLevel;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/logger/impl/LogLevel;->mValue:I

    return v0
.end method
