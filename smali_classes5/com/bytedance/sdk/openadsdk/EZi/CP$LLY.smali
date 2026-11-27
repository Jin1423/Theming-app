.class final Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/EZi/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LLY"
.end annotation


# static fields
.field private static final LLY:Lcom/bytedance/sdk/component/wsN/ut;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/component/wsN/ut;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ut;

    return-void
.end method

.method private static Hx(Lcom/bytedance/sdk/openadsdk/core/model/ut;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 2

    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ut;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/ut;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/QO;->Hx(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/QO;->wsN(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/QO;->CP(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->EZi()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/QO;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    return-object p0
.end method

.method private static Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ut;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/wsN/ut;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/wsN/QO;->wsN(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/wsN/QO;->CP(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/QO;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    return-object p0
.end method

.method private static Hx(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 12
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ut;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/component/wsN/ut;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static Hx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 13
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ut;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/wsN/ut;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static LLY(Lcom/bytedance/sdk/component/wsN/QO;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/id;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/EZi/wsN;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/EZi/wsN;-><init>()V

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/NK;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/model/ut;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/ut;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY()Lcom/bytedance/sdk/component/wsN/ut;
    .locals 1

    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ut;

    return-object v0
.end method

.method private static LLY(Landroid/content/Context;)Lcom/bytedance/sdk/component/wsN/ut;
    .locals 5

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    const/high16 v1, 0x5000000

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v1, 0xa00000

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 9
    new-instance v1, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getImageCacheDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x2800000

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;-><init>(IJLjava/io/File;)V

    .line 10
    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$2;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$2;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/pjk;)Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY$1;-><init>()V

    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;->LLY(Lcom/bytedance/sdk/component/wsN/CP;)Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/wsN/ZE/wsN$LLY;->LLY()Lcom/bytedance/sdk/component/wsN/ZE/wsN;

    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/wsN/ZE/Hx;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/component/wsN/kF;)Lcom/bytedance/sdk/component/wsN/ut;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->Hx(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/EZi/CP$LLY;->Hx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
