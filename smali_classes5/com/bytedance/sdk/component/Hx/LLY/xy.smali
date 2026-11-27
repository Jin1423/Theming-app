.class public final enum Lcom/bytedance/sdk/component/Hx/LLY/xy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/Hx/LLY/xy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CP:Lcom/bytedance/sdk/component/Hx/LLY/xy;

.field private static final synthetic Gw:[Lcom/bytedance/sdk/component/Hx/LLY/xy;

.field public static final enum Hx:Lcom/bytedance/sdk/component/Hx/LLY/xy;

.field public static final enum LLY:Lcom/bytedance/sdk/component/Hx/LLY/xy;

.field public static final enum ZE:Lcom/bytedance/sdk/component/Hx/LLY/xy;


# instance fields
.field private final wsN:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/xy;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/xy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/component/Hx/LLY/xy;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/xy;

    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/xy;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/xy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/component/Hx/LLY/xy;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/xy;

    new-instance v2, Lcom/bytedance/sdk/component/Hx/LLY/xy;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/component/Hx/LLY/xy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/component/Hx/LLY/xy;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/xy;

    new-instance v3, Lcom/bytedance/sdk/component/Hx/LLY/xy;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Lcom/bytedance/sdk/component/Hx/LLY/xy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/component/Hx/LLY/xy;->CP:Lcom/bytedance/sdk/component/Hx/LLY/xy;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bytedance/sdk/component/Hx/LLY/xy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/Hx/LLY/xy;->Gw:[Lcom/bytedance/sdk/component/Hx/LLY/xy;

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

    iput-object p3, p0, Lcom/bytedance/sdk/component/Hx/LLY/xy;->wsN:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/xy;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/Hx/LLY/xy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/Hx/LLY/xy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/Hx/LLY/xy;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/xy;->Gw:[Lcom/bytedance/sdk/component/Hx/LLY/xy;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/Hx/LLY/xy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/Hx/LLY/xy;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/xy;->wsN:Ljava/lang/String;

    return-object v0
.end method
