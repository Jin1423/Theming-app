.class public final enum Lcom/miui/zeus/utils/http/Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/utils/http/Error;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/zeus/utils/http/Error;

.field public static final enum EXCEPTION:Lcom/miui/zeus/utils/http/Error;

.field public static final enum INVALID_RESPONSE:Lcom/miui/zeus/utils/http/Error;

.field public static final enum NETWORK:Lcom/miui/zeus/utils/http/Error;

.field public static final enum NO_CONTENT:Lcom/miui/zeus/utils/http/Error;

.field public static final enum NULL_RESPONSE:Lcom/miui/zeus/utils/http/Error;

.field public static final enum SERVER:Lcom/miui/zeus/utils/http/Error;

.field public static final enum TIMEOUT:Lcom/miui/zeus/utils/http/Error;

.field public static final enum UNKNOWN:Lcom/miui/zeus/utils/http/Error;


# instance fields
.field private mValue:I


# direct methods
.method private static synthetic $values()[Lcom/miui/zeus/utils/http/Error;
    .locals 8

    sget-object v0, Lcom/miui/zeus/utils/http/Error;->UNKNOWN:Lcom/miui/zeus/utils/http/Error;

    sget-object v1, Lcom/miui/zeus/utils/http/Error;->NETWORK:Lcom/miui/zeus/utils/http/Error;

    sget-object v2, Lcom/miui/zeus/utils/http/Error;->TIMEOUT:Lcom/miui/zeus/utils/http/Error;

    sget-object v3, Lcom/miui/zeus/utils/http/Error;->INVALID_RESPONSE:Lcom/miui/zeus/utils/http/Error;

    sget-object v4, Lcom/miui/zeus/utils/http/Error;->SERVER:Lcom/miui/zeus/utils/http/Error;

    sget-object v5, Lcom/miui/zeus/utils/http/Error;->NULL_RESPONSE:Lcom/miui/zeus/utils/http/Error;

    sget-object v6, Lcom/miui/zeus/utils/http/Error;->EXCEPTION:Lcom/miui/zeus/utils/http/Error;

    sget-object v7, Lcom/miui/zeus/utils/http/Error;->NO_CONTENT:Lcom/miui/zeus/utils/http/Error;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/zeus/utils/http/Error;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->UNKNOWN:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const-string v1, "NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->NETWORK:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->TIMEOUT:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const-string v1, "INVALID_RESPONSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->INVALID_RESPONSE:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const-string v1, "SERVER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->SERVER:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const-string v1, "NULL_RESPONSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->NULL_RESPONSE:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const-string v1, "EXCEPTION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->EXCEPTION:Lcom/miui/zeus/utils/http/Error;

    new-instance v0, Lcom/miui/zeus/utils/http/Error;

    const/4 v1, 0x7

    const/16 v2, 0x65

    const-string v3, "NO_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/http/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->NO_CONTENT:Lcom/miui/zeus/utils/http/Error;

    invoke-static {}, Lcom/miui/zeus/utils/http/Error;->$values()[Lcom/miui/zeus/utils/http/Error;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/utils/http/Error;->$VALUES:[Lcom/miui/zeus/utils/http/Error;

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

    iput p3, p0, Lcom/miui/zeus/utils/http/Error;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/miui/zeus/utils/http/Error;
    .locals 5

    .line 2
    invoke-static {}, Lcom/miui/zeus/utils/http/Error;->values()[Lcom/miui/zeus/utils/http/Error;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/miui/zeus/utils/http/Error;->mValue:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/miui/zeus/utils/http/Error;->UNKNOWN:Lcom/miui/zeus/utils/http/Error;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/utils/http/Error;
    .locals 1

    .line 1
    const-class v0, Lcom/miui/zeus/utils/http/Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/utils/http/Error;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/utils/http/Error;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/http/Error;->$VALUES:[Lcom/miui/zeus/utils/http/Error;

    invoke-virtual {v0}, [Lcom/miui/zeus/utils/http/Error;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/utils/http/Error;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/http/Error;->mValue:I

    return v0
.end method
