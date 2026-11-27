.class Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE$1;
.super Lcom/bytedance/sdk/component/wsN/ZE/LLY/ZE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/wsN/ZE/LLY/ZE<",
        "Ljava/lang/String;",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE$1;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/ZE;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected synthetic Hx(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/ZE$1;->LLY(Ljava/lang/String;[B)I

    move-result p1

    return p1
.end method

.method protected LLY(Ljava/lang/String;[B)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    array-length p1, p2

    return p1
.end method
