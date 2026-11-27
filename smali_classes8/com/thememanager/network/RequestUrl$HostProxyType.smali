.class public final enum Lcom/thememanager/network/RequestUrl$HostProxyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thememanager/network/RequestUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HostProxyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/thememanager/network/RequestUrl$HostProxyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/thememanager/network/RequestUrl$HostProxyType;

.field public static final enum API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

.field public static final enum FILE_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

.field public static final enum NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;


# direct methods
.method private static synthetic $values()[Lcom/thememanager/network/RequestUrl$HostProxyType;
    .locals 3

    sget-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    sget-object v1, Lcom/thememanager/network/RequestUrl$HostProxyType;->FILE_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    sget-object v2, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    filled-new-array {v0, v1, v2}, [Lcom/thememanager/network/RequestUrl$HostProxyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/thememanager/network/RequestUrl$HostProxyType;

    const-string v1, "API_PROXY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/RequestUrl$HostProxyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    new-instance v0, Lcom/thememanager/network/RequestUrl$HostProxyType;

    const-string v1, "FILE_PROXY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/RequestUrl$HostProxyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->FILE_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    new-instance v0, Lcom/thememanager/network/RequestUrl$HostProxyType;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/RequestUrl$HostProxyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-static {}, Lcom/thememanager/network/RequestUrl$HostProxyType;->$values()[Lcom/thememanager/network/RequestUrl$HostProxyType;

    move-result-object v0

    sput-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->$VALUES:[Lcom/thememanager/network/RequestUrl$HostProxyType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl$HostProxyType;
    .locals 2

    const/16 v0, 0xb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/thememanager/network/RequestUrl$HostProxyType;
    .locals 2

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/thememanager/network/RequestUrl$HostProxyType;->$VALUES:[Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-virtual {v1}, [Lcom/thememanager/network/RequestUrl$HostProxyType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
