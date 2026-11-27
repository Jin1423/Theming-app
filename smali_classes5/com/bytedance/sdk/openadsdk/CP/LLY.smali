.class public Lcom/bytedance/sdk/openadsdk/CP/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/openadsdk/CP/LLY;


# instance fields
.field private CP:Z

.field private EZi:[I

.field private Gw:[I

.field private Hx:Z

.field private PoO:Z

.field private QO:Z

.field private ZE:Z

.field private ZPa:Z

.field private dDJ:Z

.field private fZ:[I

.field private fmt:Z

.field private kF:Z

.field private ut:I

.field private wsN:[I

.field private xy:[I

.field private yl:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->Hx()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->Hx:Z

    return p1
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/CP/LLY;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->xy:[I

    return-object p1
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->QO:Z

    return p1
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->CP:Z

    return p1
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/CP/LLY;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->yl:[I

    return-object p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZPa:Z

    return p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/CP/LLY;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->Gw:[I

    return-object p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/CP/LLY;[Ljava/lang/String;)[I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->Hx([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private Hx([Ljava/lang/String;)[I
    .locals 2

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 6
    aget-object p1, p1, v1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZE([Ljava/lang/String;)[I

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-array p1, v1, [I

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/CP/LLY;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ut:I

    return p1
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/CP/LLY;
    .locals 2

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/CP/LLY;

    if-nez v0, :cond_1

    .line 7
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/ZE;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/CP/LLY;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/CP/LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/CP/LLY;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/CP/LLY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 11
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/CP/LLY;

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/CP/LLY;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->fmt:Z

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->fmt:Z

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/CP/LLY;[Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private LLY([Ljava/lang/String;)Z
    .locals 4

    .line 12
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "session"

    if-ne v0, v1, :cond_0

    .line 13
    aget-object p1, p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 14
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    .line 15
    aget-object p1, p1, v1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/CP/LLY;[I)[I
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->wsN:[I

    return-object p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->PoO:Z

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/CP/LLY;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->EZi:[I

    return-object p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/CP/LLY;[Ljava/lang/String;)[I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZE([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private ZE([Ljava/lang/String;)[I
    .locals 7

    .line 4
    array-length v0, p1

    new-array v1, v0, [I

    .line 5
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v6, p1, v4

    .line 6
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v1, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :catch_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eq v5, v0, :cond_2

    .line 7
    new-array p1, v5, [I

    .line 8
    invoke-static {v1, v3, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_2
    return-object v1
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->dDJ:Z

    return p1
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZE:Z

    return p1
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/CP/LLY;[I)[I
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->fZ:[I

    return-object p1
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/CP/LLY;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->kF:Z

    return p1
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ut:I

    return v0
.end method

.method public EZi()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZE:Z

    return v0
.end method

.method public Gw()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->Hx:Z

    return v0
.end method

.method public Hx()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/CP/LLY$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/CP/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/CP/LLY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public PoO()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->xy:[I

    return-object v0
.end method

.method public QO()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->Gw:[I

    return-object v0
.end method

.method public ZE()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->fmt:Z

    return v0
.end method

.method public ZPa()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->kF:Z

    return v0
.end method

.method public dDJ()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->EZi:[I

    return-object v0
.end method

.method public fZ()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->CP:Z

    return v0
.end method

.method public fmt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->QO:Z

    return v0
.end method

.method public kF()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->yl:[I

    return-object v0
.end method

.method public tIP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZPa:Z

    return v0
.end method

.method public ut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->dDJ:Z

    return v0
.end method

.method public wsN()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->PoO:Z

    return v0
.end method

.method public xy()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->fZ:[I

    return-object v0
.end method

.method public yl()[I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/LLY;->wsN:[I

    return-object v0
.end method
