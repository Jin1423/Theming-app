.class public Lcom/bytedance/sdk/component/wsN/ZE/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:Ljava/lang/String;

.field private LLY:I

.field private ZE:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;->LLY:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;->Hx:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;->ZE:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;->LLY:I

    return v0
.end method

.method public ZE()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/LLY;->ZE:Ljava/lang/Throwable;

    return-object v0
.end method
