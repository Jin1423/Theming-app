.class public Lcom/bytedance/sdk/component/adexpress/LLY/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:I

.field private LLY:Landroid/webkit/WebResourceResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/LLY;->Hx:I

    return-void
.end method


# virtual methods
.method public Hx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/LLY;->Hx:I

    return v0
.end method

.method public LLY()Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/LLY;->LLY:Landroid/webkit/WebResourceResponse;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/LLY;->Hx:I

    return-void
.end method

.method public LLY(Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/LLY;->LLY:Landroid/webkit/WebResourceResponse;

    return-void
.end method
