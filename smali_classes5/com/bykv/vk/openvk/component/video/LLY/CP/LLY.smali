.class public abstract Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;


# instance fields
.field private CP:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;

.field private EZi:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;

.field private Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;

.field private Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;

.field protected LLY:Z

.field private ZE:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;

.field private fZ:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;

.field private wsN:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->LLY:Z

    return-void
.end method


# virtual methods
.method protected final CP()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;->ZE(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected final Hx()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;->Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected final Hx(II)Z
    .locals 2

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->fZ:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;->Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method public LLY()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;

    .line 9
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;

    .line 10
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;

    .line 11
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;

    .line 12
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;

    .line 13
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->EZi:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;

    .line 14
    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->fZ:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;

    return-void
.end method

.method protected final LLY(I)V
    .locals 1

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected final LLY(IIII)V
    .locals 6

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->fZ:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->EZi:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;

    return-void
.end method

.method public final LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->LLY:Z

    return-void
.end method

.method protected final LLY(II)Z
    .locals 2

    const/4 v0, 0x0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->EZi:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method protected final ZE()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
