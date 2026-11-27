.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

.field public static final enum MN2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

.field public static final enum MN3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

.field public static final enum MN4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

.field public static final enum MN5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

.field public static final enum NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

.field public static final enum WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;
    .locals 6

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    filled-new-array/range {v0 .. v5}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    const-string v1, "MN2G"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    const-string v1, "MN3G"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    const-string v1, "MN4G"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    const-string v1, "MN5G"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->MN5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    const-string v1, "WIFI"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/NetState;

    return-object v0
.end method
