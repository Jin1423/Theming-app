.class Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->pjk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/CP/Hx;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/Hx;-><init>()V

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$wsN;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Hx;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$ZE;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$LLY;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$Gw;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$CP;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE$EZi;)V

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->ZE(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$10;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z

    :cond_1
    return-void
.end method
