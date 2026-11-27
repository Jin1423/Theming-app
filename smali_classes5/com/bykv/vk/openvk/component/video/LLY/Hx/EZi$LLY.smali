.class final Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "LLY"
.end annotation


# instance fields
.field CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

.field Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

.field LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

.field ZE:Ljava/net/Socket;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    return-object p0
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(Ljava/net/Socket;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->ZE:Ljava/net/Socket;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->ZE:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;)V

    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
