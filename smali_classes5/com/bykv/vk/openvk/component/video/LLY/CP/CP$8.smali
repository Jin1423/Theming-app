.class Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

.field final synthetic LLY:Z


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    iput-boolean p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->LLY:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->LLY:Z

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->CP(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$8;->LLY:Z

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->CP(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
