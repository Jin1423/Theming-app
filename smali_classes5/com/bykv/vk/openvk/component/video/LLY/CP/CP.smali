.class public Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;
.implements Lcom/bykv/vk/openvk/component/video/api/LLY;
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;
    }
.end annotation


# static fields
.field private static final sHt:Landroid/util/SparseIntArray;


# instance fields
.field private AQ:Z

.field private BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

.field private CP:I

.field private final EZi:Z

.field private volatile Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

.field private final HXK:Ljava/lang/Runnable;

.field private Hx:Landroid/view/SurfaceHolder;

.field private volatile JAJ:I

.field private final LAs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;",
            ">;>;"
        }
    .end annotation
.end field

.field private LLY:Landroid/graphics/SurfaceTexture;

.field private NK:Z

.field private PoO:J

.field private QO:Z

.field private RP:Ljava/util/concurrent/CountDownLatch;

.field private volatile RQ:Z

.field private Ukh:Landroid/view/Surface;

.field private ZE:I

.field private ZPa:J

.field private aLh:J

.field private volatile dDJ:I

.field private fZ:Z

.field private fmt:Z

.field private hhA:Ljava/lang/String;

.field private hmn:J

.field private id:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private jQX:Z

.field private kF:Lcom/bytedance/sdk/component/utils/sHt;

.field private kP:Z

.field private pjk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private qdj:I

.field private final rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

.field private sM:J

.field private tIP:J

.field private ut:J

.field private wsN:Z

.field private xy:J

.field private yl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE:I

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->wsN:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->EZi:Z

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ:Z

    const/16 v2, 0xc9

    iput v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->tIP:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hmn:J

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj:I

    const-string v4, "0"

    iput-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hhA:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->AQ:Z

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP:Ljava/util/concurrent/CountDownLatch;

    const/16 v4, 0xc8

    iput v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->JAJ:I

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->id:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Ukh:Landroid/view/Surface;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sM:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->aLh:J

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    const-string v0, "SSMediaPlayerWrapper"

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Ljava/lang/String;)V

    return-void
.end method

.method private AQ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->yl:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->yl:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->yl:Z

    return-void
.end method

.method private BO()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic CP(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    return-wide v0
.end method

.method static synthetic CP(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    return-wide p1
.end method

.method static synthetic CP(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->AQ:Z

    return p1
.end method

.method static synthetic EZi(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE:I

    return p0
.end method

.method static synthetic Gw(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    return-wide p1
.end method

.method private Hx(II)V
    .locals 7

    const/16 p2, 0x2bd

    const v0, 0x7fffffff

    if-ne p1, p2, :cond_2

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sM:J

    .line 22
    iget p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE:I

    .line 23
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    const/4 v1, 0x0

    invoke-interface {p2, p0, v0, v1, v1}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;III)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x2be

    if-ne p1, p2, :cond_6

    .line 26
    iget-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sM:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_3

    .line 27
    iget-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->aLh:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sM:J

    sub-long/2addr v3, v5

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->aLh:J

    .line 28
    iput-wide v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sM:J

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    .line 30
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {p2, p0, v0}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;I)V

    goto :goto_1

    :cond_5
    return-void

    .line 32
    :cond_6
    iget-boolean p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    .line 33
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP()V

    .line 34
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs()V

    .line 35
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->AQ:Z

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Z)V

    :cond_7
    return-void
.end method

.method private Hx(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY(J)V

    .line 5
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kP:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Hx(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->QO:Z

    if-nez v0, :cond_1

    .line 56
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 57
    :cond_1
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Hx(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Ljava/io/FileDescriptor;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ:Z

    return p1
.end method

.method private Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private JAJ()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method private LAs()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hmn:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v3, p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->wsN:Z

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    return p1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Lcom/bytedance/sdk/component/utils/sHt;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hhA:Ljava/lang/String;

    return-object p1
.end method

.method private LLY(JJ)V
    .locals 8

    .line 11
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;II)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(II)V

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;JJ)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(JJ)V

    return-void
.end method

.method private LLY(Ljava/lang/Runnable;)V
    .locals 1

    .line 149
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 151
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 152
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private LLY(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj:I

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY/LLY;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "csj_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/fZ/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/utils/sHt$LLY;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    .line 17
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk()V

    return-void
.end method

.method private LLY(II)Z
    .locals 2

    .line 1
    const/16 v0, -0x3f2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_0

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p2, v1, :cond_1

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_1

    const/16 v0, 0x320

    if-eq p2, v0, :cond_1

    move v1, p1

    :cond_1
    return v1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    return p1
.end method

.method private NK()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE:I

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO:J

    return-void
.end method

.method static synthetic QO(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    return-wide v0
.end method

.method private RP()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->AQ()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ZE(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO:J

    return-wide p1
.end method

.method static synthetic ZE(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    return p0
.end method

.method static synthetic ZE(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    return p1
.end method

.method static synthetic dDJ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk()V

    return-void
.end method

.method static synthetic fZ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method private hhA()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->xy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;)V

    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->dDJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method private kP()V
    .locals 3

    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    iget v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method private pjk()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private qdj()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$14;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$14;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sHt()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$6;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$6;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic wsN(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->JAJ:I

    return p0
.end method

.method static synthetic yl(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->kF()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZi()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Gw()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Hx(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->CP:I

    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xcd

    .line 37
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->xy()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 40
    new-instance v0, Lcom/bykv/vk/openvk/component/video/api/Hx;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/component/video/api/Hx;-><init>()V

    .line 41
    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/component/video/api/Hx;->LLY(F)V

    .line 42
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/Hx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz p1, :cond_3

    .line 44
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    if-eqz p1, :cond_2

    .line 45
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO()V

    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v0, 0x64

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    :cond_3
    :goto_0
    sget-object p1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 48
    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->NK:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    .line 49
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs()V

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->NK:Z

    .line 51
    :cond_4
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/LLY;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public Hx(Z)V
    .locals 2

    .line 58
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Hx()Z
    .locals 2

    .line 11
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;II)Z
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_2

    .line 16
    new-instance p1, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;-><init>(II)V

    .line 17
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v2, p0, p1}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(II)V

    return v1
.end method

.method public LLY(I)V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 160
    :cond_0
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->JAJ:I

    return-void
.end method

.method public LLY(J)V
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_2

    .line 39
    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$2;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;J)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public LLY(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Z)V

    .line 44
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$3;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$3;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 53
    iget v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 54
    iget v3, v1, Landroid/os/Message;->what:I

    .line 55
    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-eqz v4, :cond_11

    .line 56
    iget v4, v1, Landroid/os/Message;->what:I

    const/16 v7, 0xcd

    const/16 v8, 0xca

    const/16 v9, 0xcb

    const/16 v10, 0xc9

    const-wide/16 v11, 0x1

    const/16 v13, 0xd0

    const/16 v14, 0xd1

    const/16 v15, 0xce

    const/4 v5, 0x1

    const/16 v6, 0xcf

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    .line 57
    :pswitch_1
    :try_start_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 58
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Ukh:Landroid/view/Surface;

    .line 59
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Ukh:Landroid/view/Surface;

    invoke-interface {v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Landroid/view/Surface;)V

    .line 60
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v1, v5}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->Hx(Z)V

    .line 61
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP()V

    goto/16 :goto_5

    .line 63
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    .line 64
    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v2, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Landroid/view/SurfaceHolder;)V

    .line 65
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v1, v5}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->Hx(Z)V

    .line 66
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    .line 68
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->NK()V

    .line 69
    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v4, v10, :cond_0

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-ne v4, v9, :cond_c

    .line 70
    :cond_0
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 71
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 72
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Ljava/lang/String;)V

    .line 73
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->ZE()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 77
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    .line 80
    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v2, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    .line 81
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    .line 82
    :goto_0
    iput v8, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    .line 83
    :pswitch_4
    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v4, v15, :cond_4

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v4, v6, :cond_4

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-ne v4, v14, :cond_c

    .line 84
    :cond_4
    :try_start_2
    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->CP:I

    invoke-interface {v2, v3, v4, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    .line 85
    :pswitch_5
    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v7, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v15, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v13, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v6, :cond_5

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-ne v1, v14, :cond_c

    .line 86
    :cond_5
    :try_start_3
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->Gw()V

    .line 87
    iput v13, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    .line 88
    :pswitch_6
    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v8, :cond_6

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-ne v1, v13, :cond_c

    .line 89
    :cond_6
    :try_start_4
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->fZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_5

    .line 90
    :pswitch_7
    :try_start_5
    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hhA()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    :catchall_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 93
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v2, v0}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->ZE(Lcom/bykv/vk/openvk/component/video/api/LLY;)V

    goto :goto_1

    .line 94
    :cond_8
    iput v9, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    goto/16 :goto_5

    .line 95
    :pswitch_8
    :try_start_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->xy()V

    .line 96
    iput v10, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_5

    .line 97
    :pswitch_9
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    if-eqz v1, :cond_9

    .line 98
    iget-wide v7, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    iget-wide v9, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    add-long/2addr v7, v9

    iput-wide v7, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    :cond_9
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    const-wide/16 v7, 0x0

    .line 100
    iput-wide v7, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    const-wide/high16 v7, -0x8000000000000000L

    .line 101
    iput-wide v7, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO:J

    .line 102
    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v4, v15, :cond_a

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v4, v6, :cond_a

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-ne v4, v14, :cond_c

    .line 103
    :cond_a
    :try_start_7
    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->EZi()V

    .line 104
    iput v6, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 105
    iput-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    .line 106
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_b

    .line 107
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v2, v0}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->CP(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    .line 109
    :pswitch_a
    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v7, :cond_f

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-eq v1, v6, :cond_f

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    if-ne v1, v14, :cond_c

    goto :goto_4

    :cond_c
    const/16 v1, 0xc8

    .line 110
    iput v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 111
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ:Z

    if-nez v1, :cond_11

    .line 112
    new-instance v1, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    const/16 v4, 0x134

    invoke-direct {v1, v4, v3}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;-><init>(II)V

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->LLY(Ljava/lang/String;)V

    .line 114
    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_d

    .line 115
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 116
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v3, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    goto :goto_3

    .line 117
    :cond_e
    iput-boolean v5, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ:Z

    goto :goto_5

    .line 118
    :cond_f
    :goto_4
    :try_start_8
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->wsN()V

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hmn:J

    .line 120
    iput v15, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 121
    iget-wide v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_10

    .line 122
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    iget-wide v2, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->CP:I

    invoke-interface {v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(JI)V

    const-wide/16 v1, -0x1

    .line 123
    iput-wide v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    .line 124
    :cond_10
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    if-eqz v1, :cond_11

    .line 125
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->AQ:Z

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_11
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public LLY(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Z)V

    .line 48
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$4;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$4;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)V
    .locals 2

    const/16 p1, 0xd1

    .line 130
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 131
    sget-object p1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 132
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz p1, :cond_0

    .line 133
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;I)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-eq v0, p1, :cond_0

    return-void

    .line 127
    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 129
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {v0, p0, p2}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/LLY;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;IIII)V
    .locals 0

    .line 153
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    .line 154
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 155
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {p4, p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 157
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-void

    .line 158
    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    if-eqz p1, :cond_2

    .line 51
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    .line 52
    :cond_2
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kP:Z

    .line 20
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Z)V

    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_2

    .line 23
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$9;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$9;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public LLY(ZJZ)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk()V

    .line 26
    iput-boolean p4, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->AQ:Z

    .line 27
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->id:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    .line 29
    invoke-virtual {p0, p4}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Z)V

    if-eqz p1, :cond_1

    .line 30
    iput-wide p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy:J

    .line 31
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->qdj()V

    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(J)V

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz p1, :cond_2

    .line 34
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    iget p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->JAJ:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->wsN:Z

    return v0
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;II)Z
    .locals 2

    .line 137
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kP()V

    const/16 p1, 0xc8

    .line 138
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    .line 139
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz p1, :cond_0

    .line 140
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 142
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt()V

    .line 143
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->id:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    .line 144
    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->id:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    new-instance p1, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;-><init>(II)V

    .line 146
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    .line 147
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 148
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-interface {p3, p0, p1}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    goto :goto_0

    :cond_4
    return v0
.end method

.method public PoO()J
    .locals 4

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->tIP:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->QO()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->tIP:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->tIP:J

    return-wide v0
.end method

.method public QO()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->id:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$11;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$11;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public ZE(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)V
    .locals 2

    .line 5
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LAs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ZE()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->EZi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public ZPa()J
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v3, 0xce

    if-eq v0, v3, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v3, 0xcf

    if-ne v0, v3, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->yl()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    :cond_2
    return-wide v1
.end method

.method public dDJ()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    .line 6
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->jQX:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->NK:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$12;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$12;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 11
    :cond_3
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->wsN:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$13;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$13;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 13
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public fZ()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->QO:Z

    return v0
.end method

.method public fmt()J
    .locals 4

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut:J

    return-wide v0
.end method

.method public hmn()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public kF()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public tIP()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public ut()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE:I

    return v0
.end method

.method public wsN()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->fmt()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xy()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->QO:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->JAJ()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt()V

    return-void

    :catchall_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->sHt()V

    :cond_2
    return-void
.end method

.method public yl()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->id:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->NK()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RQ:Z

    .line 8
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->rx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY(Z)V

    const-wide/16 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(J)V

    .line 10
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->kF:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->HXK:Ljava/lang/Runnable;

    iget v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->JAJ:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->RP:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
