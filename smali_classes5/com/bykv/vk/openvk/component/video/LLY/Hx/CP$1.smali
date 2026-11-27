.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw()I

    move-result v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;)Landroid/util/SparseArray;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    invoke-static {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_1

    const-string v0, "TAG_PROXY_Preloader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "afterExecute, key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method
