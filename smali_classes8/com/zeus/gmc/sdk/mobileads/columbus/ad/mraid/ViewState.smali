.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

.field public static final enum DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

.field public static final enum EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

.field public static final enum HIDDEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

.field public static final enum LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

.field public static final enum RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
    .locals 5

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->HIDDEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    const-string v1, "RESIZED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    const-string v1, "EXPANDED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    const-string v1, "HIDDEN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->HIDDEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    return-object v0
.end method


# virtual methods
.method public toJavascriptString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
