.class public Lcom/bytedance/adsdk/ugeno/core/ut;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:Ljava/lang/String;

.field private LLY:I

.field private ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ut;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY:I

    return v0
.end method

.method public LLY(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY:I

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ut;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ut;->Hx:Ljava/lang/String;

    return-void
.end method
