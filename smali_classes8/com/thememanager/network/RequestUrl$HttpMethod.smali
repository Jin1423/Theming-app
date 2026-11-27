.class public final enum Lcom/thememanager/network/RequestUrl$HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thememanager/network/RequestUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HttpMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/thememanager/network/RequestUrl$HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/thememanager/network/RequestUrl$HttpMethod;

.field public static final enum GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

.field public static final enum POST:Lcom/thememanager/network/RequestUrl$HttpMethod;


# direct methods
.method private static synthetic $values()[Lcom/thememanager/network/RequestUrl$HttpMethod;
    .locals 2

    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    sget-object v1, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    filled-new-array {v0, v1}, [Lcom/thememanager/network/RequestUrl$HttpMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/thememanager/network/RequestUrl$HttpMethod;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/RequestUrl$HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    new-instance v0, Lcom/thememanager/network/RequestUrl$HttpMethod;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/RequestUrl$HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-static {}, Lcom/thememanager/network/RequestUrl$HttpMethod;->$values()[Lcom/thememanager/network/RequestUrl$HttpMethod;

    move-result-object v0

    sput-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->$VALUES:[Lcom/thememanager/network/RequestUrl$HttpMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl$HttpMethod;
    .locals 2

    const/16 v0, 0x41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/thememanager/network/RequestUrl$HttpMethod;
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/thememanager/network/RequestUrl$HttpMethod;->$VALUES:[Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1}, [Lcom/thememanager/network/RequestUrl$HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
