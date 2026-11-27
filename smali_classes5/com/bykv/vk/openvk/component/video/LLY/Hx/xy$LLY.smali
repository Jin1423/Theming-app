.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LLY"
.end annotation


# instance fields
.field Hx:I

.field final LLY:Ljava/lang/String;

.field final synthetic ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method Hx()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;->CP()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method LLY()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;->ZE()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY:Ljava/lang/String;

    return-object v0
.end method
