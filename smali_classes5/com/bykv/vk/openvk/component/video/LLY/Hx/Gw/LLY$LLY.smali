.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LLY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;
    }
.end annotation


# instance fields
.field private final CP:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private Hx:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;

.field private ZE:Z

.field private wsN:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;)V
    .locals 1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->CP:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->Hx:Ljava/util/Queue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->ZE:Z

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->wsN:Ljava/util/Queue;

    return-void
.end method

.method private declared-synchronized Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->wsN:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private LLY(ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->CP:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->CP:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;)V

    .line 4
    :cond_0
    iput p1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->LLY:I

    .line 5
    iput-object p2, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    return-object v0
.end method

.method private LLY()V
    .locals 2

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->wsN:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;

    if-eqz v0, :cond_2

    .line 12
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Hx:Ljava/lang/String;

    .line 13
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->ZE:[Ljava/lang/String;

    .line 14
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->CP:I

    .line 16
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->wsN:Ljava/lang/String;

    .line 17
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Hx:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 20
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->ZE(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;)V
    .locals 2

    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->ZE:[Ljava/lang/String;

    .line 7
    iput-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Hx:Ljava/lang/String;

    const/4 v1, -0x1

    .line 8
    iput v1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->LLY:I

    .line 9
    iput-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 10
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->CP:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method private ZE(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->Hx:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->LLY(ILcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;)V

    return-void
.end method

.method public run()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->ZE:Z

    if-eqz v0, :cond_b

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->wsN:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->LLY()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->Hx:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->Hx:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->LLY:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->CP()V

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->ZE:Z

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->CP()V

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;->LLY()V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->CP()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object v1

    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Hx:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->ZE:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->ZE:[Ljava/lang/String;

    array-length v5, v4

    :goto_2
    if-ge v2, v5, :cond_8

    aget-object v6, v4, v2

    invoke-static {v6}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->wsN:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object v4

    iget v7, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->CP:I

    iget-object v8, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;->Hx:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(ZZILjava/lang/String;[Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY$LLY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_a
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_4
    monitor-exit p0

    throw v0

    :cond_b
    return-void
.end method
