.class public Lcom/bytedance/sdk/openadsdk/core/settings/fZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/settings/fZ;",
        ">;"
    }
.end annotation


# instance fields
.field private final CP:I

.field private final EZi:I

.field private final Gw:I

.field private final Hx:Ljava/lang/String;

.field private final LLY:Ljava/lang/String;

.field private final ZE:I

.field private final fZ:Ljava/lang/String;

.field private wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->Hx:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->ZE:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->CP:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->wsN:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "0"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->wsN:Ljava/lang/String;

    :cond_0
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->Gw:I

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->EZi:I

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->fZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->Gw:I

    return v0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/settings/fZ;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->Gw:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->LLY()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->Gw:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->LLY()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/settings/fZ;)I

    move-result p1

    return p1
.end method
