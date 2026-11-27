.class public Lcom/bytedance/sdk/openadsdk/dislike/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/sHt;


# instance fields
.field private CP:Z

.field private final Hx:Landroid/content/Context;

.field public LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

.field private ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

.field private wsN:Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Dislike Initialization must use activity, please pass in TTAdManager.createAdNative(activity)"

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->Hx:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)Lcom/bytedance/sdk/openadsdk/dislike/ZE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    return-object p0
.end method

.method private LLY(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    .line 3
    new-instance p2, Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->Hx:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    .line 4
    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;->LLY(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/wsN$LLY;)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/dislike/Hx$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx$2;-><init>(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/ZE$LLY;)V

    return-void
.end method

.method private ZE()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->Hx:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;->show()V

    :cond_1
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE()V

    return-void
.end method


# virtual methods
.method public Hx()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->CP:Z

    return v0
.end method

.method public LLY()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->Hx:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->show()V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->LLY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->LLY(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->CP:Z

    return-void
.end method
