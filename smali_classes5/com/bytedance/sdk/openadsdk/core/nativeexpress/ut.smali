.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/CP/ZE;


# instance fields
.field private CP:Ljava/lang/String;

.field private final Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Hx:J

.field private LLY:J

.field private ZE:I

.field private wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->LLY:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Hx:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->ZE:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->CP:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->wsN:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->LLY:J

    return-void
.end method

.method public LLY(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->ZE:I

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->CP:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->wsN:Ljava/lang/String;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Hx:J

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    .line 10
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Hx:J

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->LLY:J

    sub-long v9, v1, v3

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->wsN:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-string v8, "success"

    const-string v12, "ad"

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-static/range {v5 .. v14}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 12
    :cond_0
    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Hx:J

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->LLY:J

    sub-long v9, v1, v3

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->wsN:Ljava/lang/String;

    iget v13, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->ZE:I

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->CP:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "fail"

    const-string v12, "ad"

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-static/range {v5 .. v14}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->wsN:Ljava/lang/String;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Hx:J

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ut;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
