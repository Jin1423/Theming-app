.class public final enum Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EZi/CP/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LLY"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CP:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

.field public static final enum Hx:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

.field public static final enum LLY:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

.field public static final enum ZE:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

.field private static final synthetic wsN:[Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    new-instance v1, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->Hx:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    new-instance v2, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->ZE:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    new-instance v3, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    const-string v4, "OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->CP:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->wsN:[Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->wsN:[Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    return-object v0
.end method
