.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Hx"
.end annotation


# instance fields
.field private Hx:I

.field private final LLY:Ljava/io/OutputStream;

.field private ZE:Z


# direct methods
.method constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY:Ljava/io/OutputStream;

    iput p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx:I

    return-void
.end method


# virtual methods
.method Hx()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx:I

    return v0
.end method

.method Hx([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 2
    iget p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;

    invoke-direct {p2, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method LLY([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->ZE:Z

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->ZE:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;

    invoke-direct {p2, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    return-void
.end method

.method LLY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->ZE:Z

    return v0
.end method
