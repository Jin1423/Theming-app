.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

.field public static final enum RENDER_PROCESS_GONE_UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

.field public static final enum RENDER_PROCESS_GONE_WITH_CRASH:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->RENDER_PROCESS_GONE_WITH_CRASH:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->RENDER_PROCESS_GONE_UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    filled-new-array {v0, v1}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    const/4 v1, 0x0

    const-string v2, "Render process for this WebView has crashed."

    const-string v3, "RENDER_PROCESS_GONE_WITH_CRASH"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->RENDER_PROCESS_GONE_WITH_CRASH:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    const/4 v1, 0x1

    const-string v2, "Render process is gone for this WebView. Unspecified cause."

    const-string v3, "RENDER_PROCESS_GONE_UNSPECIFIED"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->RENDER_PROCESS_GONE_UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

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

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->message:Ljava/lang/String;

    return-object v0
.end method
