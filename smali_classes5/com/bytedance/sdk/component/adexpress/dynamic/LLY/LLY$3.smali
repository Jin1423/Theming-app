.class Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$3;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)I
    .locals 0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;->QO()Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/wsN;->wsN()Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/Gw;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;->QO()Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/wsN;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/wsN;->wsN()Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/Gw;

    move-result-object p2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/Gw;->IEw()I

    move-result p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/Gw;->IEw()I

    move-result p2

    if-lt p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$3;->LLY(Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)I

    move-result p1

    return p1
.end method
