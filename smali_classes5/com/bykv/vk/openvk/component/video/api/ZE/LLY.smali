.class public Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:I

.field private LLY:I

.field private ZE:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->LLY:I

    iput p2, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->Hx:I

    return-void
.end method


# virtual methods
.method public Hx()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->Hx:I

    return v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->LLY:I

    return v0
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->ZE:Ljava/lang/String;

    return-void
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->ZE:Ljava/lang/String;

    return-object v0
.end method
