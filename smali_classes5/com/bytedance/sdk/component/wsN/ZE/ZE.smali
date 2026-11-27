.class public Lcom/bytedance/sdk/component/wsN/ZE/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/yl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;,
        Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;
    }
.end annotation


# instance fields
.field private AQ:Z

.field private BO:I

.field private CP:Ljava/lang/String;

.field private EZi:Landroid/graphics/Bitmap$Config;

.field private Gw:Landroid/widget/ImageView$ScaleType;

.field private Hx:Ljava/lang/String;

.field private JAJ:Z

.field private LAs:I

.field LLY:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private NK:Z

.field private PoO:Lcom/bytedance/sdk/component/wsN/NK;

.field private QO:Lcom/bytedance/sdk/component/wsN/fZ;

.field private RP:Ljava/util/concurrent/ExecutorService;

.field private ZE:Ljava/lang/String;

.field private ZPa:I

.field private dDJ:I

.field private fZ:I

.field private fmt:Z

.field private hhA:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

.field private final hmn:Landroid/os/Handler;

.field private id:Lcom/bytedance/sdk/component/wsN/fmt;

.field private volatile kF:Z

.field private kP:Lcom/bytedance/sdk/component/wsN/Hx;

.field private pjk:Lcom/bytedance/sdk/component/wsN/EZi;

.field private qdj:I

.field private sHt:Lcom/bytedance/sdk/component/wsN/ZE/LLY;

.field private tIP:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/component/wsN/CP/yl;",
            ">;"
        }
    .end annotation
.end field

.field private ut:Z

.field private wsN:Lcom/bytedance/sdk/component/wsN/PoO;

.field private xy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private yl:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->tIP:Ljava/util/Queue;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK:Z

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Hx:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/PoO;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Lcom/bytedance/sdk/component/wsN/PoO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN:Lcom/bytedance/sdk/component/wsN/PoO;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ZE(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->CP(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Gw:Landroid/widget/ImageView$ScaleType;

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->wsN(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->Gw(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fZ:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->EZi(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->yl:I

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->fZ(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->dDJ:I

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->yl(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZPa:I

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->QO(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/NK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->PoO:Lcom/bytedance/sdk/component/wsN/NK;

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->kP:Lcom/bytedance/sdk/component/wsN/Hx;

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->dDJ(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->dDJ(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Hx(Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->dDJ(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->xy(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fmt:Z

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->kF(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ut:Z

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->fmt(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hhA:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ut(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/fZ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->QO:Lcom/bytedance/sdk/component/wsN/fZ;

    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->PoO(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->BO:I

    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ZPa(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LAs:I

    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->tIP(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->RP:Ljava/util/concurrent/ExecutorService;

    .line 27
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->hmn(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->AQ:Z

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->NK(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->JAJ:Z

    .line 29
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->pjk(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/fmt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->id:Lcom/bytedance/sdk/component/wsN/fmt;

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->tIP:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/ZE;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/ZE;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;Lcom/bytedance/sdk/component/wsN/ZE/ZE$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/yl;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->sHt()Lcom/bytedance/sdk/component/wsN/yl;

    move-result-object p0

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->dDJ:I

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->tIP:Ljava/util/Queue;

    return-object p0
.end method

.method private LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/Hx;
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->qdj(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->qdj(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->hhA(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->hhA(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->LLY(Ljava/io/File;)Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->EZi()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    return-object p1
.end method

.method private LLY(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 16
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/fZ;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/wsN/CP/fZ;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/wsN/CP/fZ;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->tIP:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->kF:Z

    return p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/NK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->PoO:Lcom/bytedance/sdk/component/wsN/NK;

    return-object p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/fZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->QO:Lcom/bytedance/sdk/component/wsN/fZ;

    return-object p0
.end method

.method private sHt()Lcom/bytedance/sdk/component/wsN/yl;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hhA:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN:Lcom/bytedance/sdk/component/wsN/PoO;

    if-eqz v0, :cond_0

    const-string v2, "not init !"

    const/16 v3, 0x3ed

    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->RP:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Gw()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$1;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->JAJ:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->RP:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY:Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "ImageRequest"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZPa:I

    return p0
.end method


# virtual methods
.method public CP()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Gw:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public EZi()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LAs:I

    return v0
.end method

.method public Gw()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public Hx()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fZ:I

    return v0
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x413c0901

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZE:Ljava/lang/String;

    return-void
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->qdj:I

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/EZi;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->pjk:Lcom/bytedance/sdk/component/wsN/EZi;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/LLY;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->sHt:Lcom/bytedance/sdk/component/wsN/ZE/LLY;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->CP:Ljava/lang/String;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK:Z

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->kF:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->tIP:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public NK()Lcom/bytedance/sdk/component/wsN/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->kP:Lcom/bytedance/sdk/component/wsN/Hx;

    return-object v0
.end method

.method public PoO()Lcom/bytedance/sdk/component/wsN/EZi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->pjk:Lcom/bytedance/sdk/component/wsN/EZi;

    return-object v0
.end method

.method public QO()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->CP:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->yl:I

    return v0
.end method

.method public ZPa()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->qdj:I

    return v0
.end method

.method public dDJ()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public fZ()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->BO:I

    return v0
.end method

.method public fmt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ut:Z

    return v0
.end method

.method public hhA()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->xy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hhA:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    return-object v0
.end method

.method public kF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fmt:Z

    return v0
.end method

.method public pjk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->AQ:Z

    return v0
.end method

.method public qdj()Lcom/bytedance/sdk/component/wsN/fmt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->id:Lcom/bytedance/sdk/component/wsN/fmt;

    return-object v0
.end method

.method public tIP()Lcom/bytedance/sdk/component/wsN/ZE/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->sHt:Lcom/bytedance/sdk/component/wsN/ZE/LLY;

    return-object v0
.end method

.method public ut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK:Z

    return v0
.end method

.method public wsN()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public xy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->dDJ:I

    return v0
.end method

.method public yl()Lcom/bytedance/sdk/component/wsN/PoO;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN:Lcom/bytedance/sdk/component/wsN/PoO;

    return-object v0
.end method
