.class public Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;
    }
.end annotation


# static fields
.field public static LLY:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;


# instance fields
.field private volatile CP:Z

.field private Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

.field private final ZE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->ZE:Ljava/util/Map;

    return-void
.end method

.method private Hx()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;->LLY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method private ZE()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;->Hx()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method


# virtual methods
.method public Hx(Ljava/lang/String;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->ZE:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->ZE()I

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;->Hx()I

    move-result p1

    return p1
.end method

.method public LLY(Ljava/lang/String;)I
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x4

    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->ZE:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->Hx()I

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;->LLY()I

    move-result p1

    return p1
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;

    return-void
.end method

.method public LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt$LLY;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->ZE:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->CP:Z

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->CP:Z

    return v0
.end method
