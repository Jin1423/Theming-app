.class Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->BO()V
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

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->EZi()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    const/16 v1, 0xcf

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$7;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZE(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
