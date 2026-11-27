.class public enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum CREATE_CALENDAR_EVENT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum EXPAND:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum OPEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum PLAY_VIDEO:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum RESIZE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum SET_ORIENTATION_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum STORE_PICTURE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

.field public static final enum USE_CUSTOM_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;


# instance fields
.field private final mJavascriptString:Ljava/lang/String;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
    .locals 10

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->OPEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->USE_CUSTOM_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->EXPAND:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->PLAY_VIDEO:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->RESIZE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->STORE_PICTURE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->CREATE_CALENDAR_EVENT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->SET_ORIENTATION_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    sget-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    filled-new-array/range {v0 .. v9}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$1;

    const/4 v1, 0x0

    const-string v2, "open"

    const-string v3, "OPEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->OPEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    const/4 v1, 0x1

    const-string v2, "close"

    const-string v3, "CLOSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    const/4 v1, 0x2

    const-string v2, "usecustomclose"

    const-string v3, "USE_CUSTOM_CLOSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->USE_CUSTOM_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$2;

    const/4 v1, 0x3

    const-string v2, "expand"

    const-string v3, "EXPAND"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->EXPAND:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$3;

    const/4 v1, 0x4

    const-string v2, "playVideo"

    const-string v3, "PLAY_VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->PLAY_VIDEO:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$4;

    const/4 v1, 0x5

    const-string v2, "resize"

    const-string v3, "RESIZE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->RESIZE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$5;

    const/4 v1, 0x6

    const-string v2, "storePicture"

    const-string v3, "STORE_PICTURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->STORE_PICTURE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$6;

    const/4 v1, 0x7

    const-string v2, "createCalendarEvent"

    const-string v3, "CREATE_CALENDAR_EVENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->CREATE_CALENDAR_EVENT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    const/16 v1, 0x8

    const-string v2, "setOrientationProperties"

    const-string v3, "SET_ORIENTATION_PROPERTIES"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->SET_ORIENTATION_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    const/16 v1, 0x9

    const-string v2, ""

    const-string v3, "UNSPECIFIED"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->mJavascriptString:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static fromJavascriptString(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->mJavascriptString:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    return-object v0
.end method


# virtual methods
.method requiresClick(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)Z
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method toJavascriptString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->mJavascriptString:Ljava/lang/String;

    return-object v0
.end method
