.class public final enum Lcom/bytedance/sdk/component/LLY/hhA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/LLY/hhA;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic CP:[Lcom/bytedance/sdk/component/LLY/hhA;

.field public static final enum Hx:Lcom/bytedance/sdk/component/LLY/hhA;

.field public static final enum LLY:Lcom/bytedance/sdk/component/LLY/hhA;

.field public static final enum ZE:Lcom/bytedance/sdk/component/LLY/hhA;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/LLY/hhA;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/LLY/hhA;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/LLY/hhA;->LLY:Lcom/bytedance/sdk/component/LLY/hhA;

    new-instance v1, Lcom/bytedance/sdk/component/LLY/hhA;

    const-string v2, "PROTECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/LLY/hhA;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/component/LLY/hhA;->Hx:Lcom/bytedance/sdk/component/LLY/hhA;

    new-instance v2, Lcom/bytedance/sdk/component/LLY/hhA;

    const-string v3, "PRIVATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/LLY/hhA;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/LLY/hhA;->ZE:Lcom/bytedance/sdk/component/LLY/hhA;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/sdk/component/LLY/hhA;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/LLY/hhA;->CP:[Lcom/bytedance/sdk/component/LLY/hhA;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/hhA;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/LLY/hhA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/LLY/hhA;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/LLY/hhA;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/LLY/hhA;->CP:[Lcom/bytedance/sdk/component/LLY/hhA;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/LLY/hhA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/LLY/hhA;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/LLY/hhA;->ZE:Lcom/bytedance/sdk/component/LLY/hhA;

    if-ne p0, v0, :cond_0

    const-string v0, "private"

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/LLY/hhA;->Hx:Lcom/bytedance/sdk/component/LLY/hhA;

    if-ne p0, v0, :cond_1

    const-string v0, "protected"

    return-object v0

    :cond_1
    const-string v0, "public"

    return-object v0
.end method
