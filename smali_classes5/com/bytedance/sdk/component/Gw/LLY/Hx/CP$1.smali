.class Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$1;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$1;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    check-cast p2, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP$1;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)I

    move-result p1

    return p1
.end method
