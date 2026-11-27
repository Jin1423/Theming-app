.class public Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private Hx:Ljava/lang/String;

.field private LLY:Ljava/lang/String;

.field private ZE:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->Hx:Ljava/lang/String;

    return-void
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->ZE:I

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->LLY:Ljava/lang/String;

    return-void
.end method

.method public ZE()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->ZE:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->LLY:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->Hx:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$LLY;->Hx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
