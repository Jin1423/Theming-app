.class public Lcom/bytedance/sdk/openadsdk/EZi/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/PoO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/wsN/PoO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private final Hx:Ljava/lang/String;

.field private final LLY:J

.field private final ZE:Lcom/bytedance/sdk/component/wsN/PoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/wsN/PoO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/component/wsN/PoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/wsN/PoO<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->LLY:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->ZE:Lcom/bytedance/sdk/component/wsN/PoO;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->Hx:Ljava/lang/String;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/EZi/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/EZi/Hx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->Hx:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public LLY(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->ZE:Lcom/bytedance/sdk/component/wsN/PoO;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p3, :cond_1

    .line 12
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->LLY:J

    sub-long v6, v0, v2

    .line 15
    new-instance p3, Lcom/bytedance/sdk/openadsdk/EZi/Hx$2;

    move-object v4, p3

    move-object v5, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/EZi/Hx$2;-><init>(Lcom/bytedance/sdk/openadsdk/EZi/Hx;JILjava/lang/String;)V

    const-string p1, "load_image_error"

    const/4 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/wsN/dDJ<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->ZE:Lcom/bytedance/sdk/component/wsN/PoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/EZi/Hx;->LLY:J

    sub-long v6, v0, v2

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->EZi()I

    move-result v0

    div-int/lit16 v8, v0, 0x400

    .line 7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->Gw()Z

    move-result v9

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/EZi/Hx$1;

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/EZi/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/EZi/Hx;JII)V

    const-string v0, "load_image_success"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    :cond_1
    return-void
.end method
