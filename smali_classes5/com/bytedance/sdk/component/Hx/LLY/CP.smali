.class public abstract Lcom/bytedance/sdk/component/Hx/LLY/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract CP()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation
.end method

.method public Hx()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    return v0
.end method

.method public abstract LLY(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ZE()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation
.end method
