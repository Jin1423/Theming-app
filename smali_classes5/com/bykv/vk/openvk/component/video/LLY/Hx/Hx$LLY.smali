.class final Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "LLY"
.end annotation


# instance fields
.field CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

.field EZi:I

.field Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;",
            ">;"
        }
    .end annotation
.end field

.field Hx:Ljava/lang/String;

.field LLY:Ljava/lang/String;

.field QO:Ljava/lang/Object;

.field ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

.field fZ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

.field wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

.field yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method Hx(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Hx:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 0

    .line 11
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->EZi:I

    return-object p0
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

    return-object p0
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 1

    if-eqz p1, :cond_0

    .line 8
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cache == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "urls is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->fZ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    return-object p0
.end method

.method LLY(Ljava/lang/Object;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->QO:Ljava/lang/Object;

    return-object p0
.end method

.method LLY(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawKey == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method LLY(Ljava/util/List;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;",
            ">;)",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;"
        }
    .end annotation

    .line 10
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Gw:Ljava/util/List;

    return-object p0
.end method

.method LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Hx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;)V

    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
