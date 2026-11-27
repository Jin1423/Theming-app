.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

.field public static final enum ACCEPT_LANGUAGE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

.field public static final enum CONTENT_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

.field public static final enum LOCATION:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

.field public static final enum USER_AGENT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;
    .locals 4

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->CONTENT_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->LOCATION:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->USER_AGENT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->ACCEPT_LANGUAGE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    const/4 v1, 0x0

    const-string v2, "content-type"

    const-string v3, "CONTENT_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->CONTENT_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    const/4 v1, 0x1

    const-string v2, "location"

    const-string v3, "LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->LOCATION:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    const/4 v1, 0x2

    const-string v2, "user-agent"

    const-string v3, "USER_AGENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->USER_AGENT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    const/4 v1, 0x3

    const-string v2, "accept-language"

    const-string v3, "ACCEPT_LANGUAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->ACCEPT_LANGUAGE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->key:Ljava/lang/String;

    return-object v0
.end method
