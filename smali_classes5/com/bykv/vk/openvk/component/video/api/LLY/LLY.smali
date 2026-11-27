.class public Lcom/bykv/vk/openvk/component/video/api/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:I

.field private LLY:[Ljava/io/File;


# direct methods
.method public constructor <init>([Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/LLY/LLY;->LLY:[Ljava/io/File;

    iput p2, p0, Lcom/bykv/vk/openvk/component/video/api/LLY/LLY;->Hx:I

    return-void
.end method


# virtual methods
.method public Hx()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/LLY/LLY;->Hx:I

    return v0
.end method

.method public LLY()[Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/LLY/LLY;->LLY:[Ljava/io/File;

    return-object v0
.end method
