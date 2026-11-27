.class public abstract Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/CP/ZE;
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;
.implements Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/LLY;


# instance fields
.field protected AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

.field protected BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

.field protected CP:Landroid/view/SurfaceHolder;

.field protected EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

.field protected Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

.field private HXK:Z

.field protected final Hx:I

.field protected JAJ:Ljava/lang/Runnable;

.field protected LAs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;",
            ">;"
        }
    .end annotation
.end field

.field protected LLY:Ljava/lang/String;

.field protected NK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected PoO:Z

.field protected QO:J

.field protected RP:J

.field private final RQ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Ukh:J

.field protected final ZE:Lcom/bytedance/sdk/component/utils/sHt;

.field protected ZPa:Z

.field protected final dDJ:Landroid/content/Context;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field protected final fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field protected fmt:Z

.field protected hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

.field protected hmn:Z

.field private id:J

.field protected kF:Z

.field protected final kP:Landroid/view/ViewGroup;

.field protected pjk:Z

.field protected qdj:Z

.field private rx:I

.field protected sHt:Z

.field protected tIP:Z

.field protected ut:Z

.field protected wsN:Landroid/graphics/SurfaceTexture;

.field protected final xy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected yl:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/view/ViewGroup;)V
    .locals 5
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTAD.VideoController"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx:I

    new-instance v0, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fmt:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->tIP:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj:Z

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ:Ljava/lang/Runnable;

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Ukh:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->HXK:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->rx:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-void
.end method

.method private LLY(JZ)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 48
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Ukh()V

    .line 49
    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {p3, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(J)V

    return-void
.end method

.method private Ukh()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->CP(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->wsN()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->EZi()V

    :cond_0
    return-void
.end method

.method private ZE(I)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(I)Z

    move-result p1

    return p1
.end method

.method private tIP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->kF()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    instance-of v0, v0, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderTextureView;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final AQ()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    return-void
.end method

.method protected final BO()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    return-void
.end method

.method public final CP(J)V
    .locals 3

    .line 8
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 9
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz p1, :cond_1

    .line 13
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(ZJZ)V

    :cond_1
    return-void
.end method

.method public final CP(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V
    .locals 1

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw(Z)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(Landroid/view/ViewGroup;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(I)V

    return-void

    :cond_1
    const/4 p1, 0x3

    .line 7
    invoke-interface {p0, p2, p1}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY(ZI)V

    return-void
.end method

.method public final CP(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->HXK:Z

    return-void
.end method

.method public final EZi()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ut()I

    move-result v0

    return v0
.end method

.method public final Gw()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fmt()J

    move-result-wide v0

    return-wide v0
.end method

.method protected Gw(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    return-void
.end method

.method public Hx(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->rx:I

    return-void
.end method

.method public Hx(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Ukh:J

    return-void
.end method

.method public final Hx(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;I)V
    .locals 0

    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Gw()V

    :cond_0
    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN:Landroid/graphics/SurfaceTexture;

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK()V

    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->CP:Landroid/view/SurfaceHolder;

    .line 4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Z)V

    :cond_0
    return-void
.end method

.method public final Hx(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;ZZ)V

    return-void
.end method

.method public final Hx(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;ZZ)V
    .locals 0

    .line 23
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw(Z)V

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    return-void

    .line 26
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    move p1, p4

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(I)V

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_4

    .line 29
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Landroid/view/ViewGroup;)V

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Z)V

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(I)V

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_4

    .line 33
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(Landroid/view/ViewGroup;)V

    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Z)V

    .line 35
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LAs:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    .line 36
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    invoke-interface {p1, p2}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;->LLY(Z)V

    :cond_6
    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 1

    .line 19
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    .line 20
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP(Ljava/lang/String;)V

    return-void
.end method

.method protected final Hx(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 5

    .line 39
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP(I)V

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method protected Hx(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hx(Z)V
    .locals 2

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Z)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_2

    .line 16
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Z)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public JAJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->rx:I

    return v0
.end method

.method public final LAs()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLY()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ()V

    .line 72
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ()V

    :cond_1
    return-void
.end method

.method public final LLY(I)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 25
    :goto_1
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_3

    return-void

    .line 26
    :cond_3
    check-cast v0, Landroid/app/Activity;

    .line 27
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 p1, 0x400

    if-nez v1, :cond_4

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    return-void

    .line 29
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public LLY(J)V
    .locals 2

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 5
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    return-void
.end method

.method protected LLY(JJ)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/CP/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/CP/LLY;->ZE()Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    long-to-double p3, p3

    div-double/2addr p1, p3

    const-wide p3, 0x3fd3333333333333L    # 0.3

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    .line 76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_1

    .line 78
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object p1

    const-string p2, "videoPercent30"

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_1
    return-void
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;I)V
    .locals 2

    .line 45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->id:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE(I)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(JZ)V

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;IZ)V
    .locals 4

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-long p1, p2

    .line 40
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    mul-long/2addr p1, v0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    float-to-long p1, p1

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    long-to-int p1, p1

    int-to-long p1, p1

    .line 41
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->id:J

    goto :goto_0

    .line 42
    :cond_1
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->id:J

    .line 43
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_2

    .line 44
    iget-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->id:J

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(J)V

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    .line 15
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN:Landroid/graphics/SurfaceTexture;

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Landroid/graphics/SurfaceTexture;)V

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Z)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK()V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->CP:Landroid/view/SurfaceHolder;

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez p1, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Landroid/view/SurfaceHolder;)V

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK()V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;ZZ)V
    .locals 1

    .line 30
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V

    :cond_0
    if-eqz p3, :cond_1

    .line 32
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP()Z

    move-result p1

    if-nez p1, :cond_1

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LAs()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1, p4, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(ZZZ)V

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Gw()V

    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->wsN()V

    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Gw()V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$CP;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;)V
    .locals 1

    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LAs:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-void
.end method

.method protected final LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 5

    .line 57
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 61
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->ZE(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    return-void
.end method

.method protected final LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fmt()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(JZ)V

    .line 53
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 54
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method public final LLY(Lcom/bytedance/sdk/openadsdk/core/widget/wsN$LLY;Ljava/lang/String;)V
    .locals 1

    .line 64
    sget-object p2, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$4;->LLY:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->Hx()V

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    .line 67
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->tIP:Z

    :goto_0
    return-void

    .line 68
    :cond_1
    invoke-interface {p0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->ZE()V

    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V

    return-void
.end method

.method protected LLY(Ljava/lang/Runnable;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->qdj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->CP(Z)V

    :cond_0
    return-void
.end method

.method protected NK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy:Ljava/util/List;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final PoO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return v0
.end method

.method public final QO()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    invoke-static {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v0

    return v0
.end method

.method protected final RP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    return-void
.end method

.method public ZE(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    return-void
.end method

.method public final ZE(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->yl()V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x3

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY(ZI)V

    return-void
.end method

.method public final ZE(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fmt:Z

    return-void
.end method

.method public ZPa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dDJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    return v0
.end method

.method public final fZ()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->PoO()J

    move-result-wide v0

    return-wide v0
.end method

.method public fmt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    return v0
.end method

.method public hhA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    return v0
.end method

.method protected hmn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->tIP()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->hmn()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Landroid/graphics/SurfaceTexture;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->CP:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->tIP()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->CP:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Landroid/view/SurfaceHolder;)V

    :cond_2
    return-void
.end method

.method protected final id()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Rr()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/NK/LLY;->LLY(Ljava/util/List;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic kF()Lcom/bykv/vk/openvk/component/video/api/CP/Hx;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    return-object v0
.end method

.method public final kP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx()Z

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

.method protected pjk()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final qdj()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object v0
.end method

.method public sHt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->HXK:Z

    return v0
.end method

.method public ut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fmt:Z

    return v0
.end method

.method public wsN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method public final wsN(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;Z)V

    return-void
.end method

.method public wsN(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj:Z

    return-void
.end method

.method public xy()Lcom/bykv/vk/openvk/component/video/api/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object v0
.end method

.method public final yl()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
