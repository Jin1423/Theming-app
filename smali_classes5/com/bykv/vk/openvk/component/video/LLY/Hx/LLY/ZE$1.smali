.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE$1;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE$1$1;

    const-string v1, "cleanupCmd"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE$1$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE$1;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method
