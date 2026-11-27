.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP/LLY;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;)I

    :cond_0
    return-void
.end method
