.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$2;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Ljava/io/File;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;

.field final synthetic LLY:Lcom/bytedance/sdk/component/fZ/EZi;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/EZi;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$2;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;

    iput-object p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$2;->LLY:Lcom/bytedance/sdk/component/fZ/EZi;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$2;->LLY:Lcom/bytedance/sdk/component/fZ/EZi;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
