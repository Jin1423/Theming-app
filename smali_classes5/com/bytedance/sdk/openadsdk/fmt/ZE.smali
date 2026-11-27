.class public Lcom/bytedance/sdk/openadsdk/fmt/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/openadsdk/fmt/ZE;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final Hx:Lcom/bytedance/sdk/component/EZi/LLY;

.field private ZE:Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/bytedance/sdk/component/EZi/LLY$LLY;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->LLY(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/EZi/LLY$LLY;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->Hx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/EZi/LLY$LLY;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->ZE(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/EZi/LLY$LLY;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->LLY(Z)Lcom/bytedance/sdk/component/EZi/LLY$LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EZi/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/EZi/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx:Lcom/bytedance/sdk/component/EZi/LLY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fmt/ZE$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fmt/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/fmt/ZE;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EZi/LLY;->wsN()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/CP;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;->LLY(I)V

    :cond_0
    return-void
.end method

.method private CP()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;

    :cond_0
    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    return-object v0
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/EZi/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx:Lcom/bytedance/sdk/component/EZi/LLY;

    return-object v0
.end method

.method public LLY(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    .line 11
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->EZi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/EZi/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/QO;->Hx(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->wsN(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->CP(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->ZE(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->EZi()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/EZi/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;

    if-eqz p2, :cond_0

    .line 15
    new-instance p1, Lcom/bytedance/sdk/openadsdk/fmt/ZE$2;

    invoke-direct {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/fmt/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/fmt/ZE;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/ut;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/EZi/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/ut;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/QO;->ZE(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/EZi/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/EZi/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/wsN/QO;->Hx(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/wsN/QO;->wsN(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p2

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/wsN/QO;->CP(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p2

    const/4 p3, 0x2

    .line 10
    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/wsN/QO;->ZE(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p2

    invoke-static {p5, p1, p4}, Lcom/bytedance/sdk/openadsdk/EZi/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;

    return-void
.end method

.method public LLY(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/EZi/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->ZE(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fmt/ZE$4;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/fmt/ZE$4;-><init>(Lcom/bytedance/sdk/openadsdk/fmt/ZE;Landroid/view/View;)V

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/fZ;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fmt/ZE$3;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/fmt/ZE$3;-><init>(Lcom/bytedance/sdk/openadsdk/fmt/ZE;Landroid/view/View;)V

    .line 20
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;

    :cond_0
    return-void
.end method

.method public ZE()Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->CP()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/fmt/LLY/ZE;

    return-object v0
.end method
