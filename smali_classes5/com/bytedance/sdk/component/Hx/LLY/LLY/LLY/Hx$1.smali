.class Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Hx/LLY/fZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/ut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$1;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/fZ$LLY;)Lcom/bytedance/sdk/component/Hx/LLY/ut;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx$1;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Hx/LLY/fZ$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object p1

    return-object p1
.end method
