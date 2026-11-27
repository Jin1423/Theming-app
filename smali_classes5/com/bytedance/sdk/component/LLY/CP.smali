.class public abstract Lcom/bytedance/sdk/component/LLY/CP;
.super Lcom/bytedance/sdk/component/LLY/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/LLY/CP$LLY;,
        Lcom/bytedance/sdk/component/LLY/CP$Hx;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/LLY/Hx<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field private Hx:Lcom/bytedance/sdk/component/LLY/CP$LLY;

.field private LLY:Z

.field private ZE:Lcom/bytedance/sdk/component/LLY/Gw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/Hx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/CP;->LLY:Z

    return-void
.end method

.method private Gw()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/CP;->LLY:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jsb async call already finished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/CP;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hashcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/yl;->LLY(Ljava/lang/RuntimeException;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected CP()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/CP;->LLY:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/CP;->ZE:Lcom/bytedance/sdk/component/LLY/Gw;

    return-void
.end method

.method public bridge synthetic LLY()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/component/LLY/Hx;->LLY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final LLY(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/CP;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/CP;->Hx:Lcom/bytedance/sdk/component/LLY/CP$LLY;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/LLY/CP$LLY;->LLY(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/CP;->CP()V

    :cond_0
    return-void
.end method

.method protected abstract LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/LLY/Gw;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;Lcom/bytedance/sdk/component/LLY/CP$LLY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/LLY/Gw;",
            "Lcom/bytedance/sdk/component/LLY/CP$LLY;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/component/LLY/CP;->ZE:Lcom/bytedance/sdk/component/LLY/Gw;

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/LLY/CP;->Hx:Lcom/bytedance/sdk/component/LLY/CP$LLY;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/LLY/CP;->LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;)V

    return-void
.end method

.method protected final LLY(Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/CP;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/CP;->Hx:Lcom/bytedance/sdk/component/LLY/CP$LLY;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/LLY/CP$LLY;->LLY(Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/CP;->CP()V

    :cond_0
    return-void
.end method

.method protected final ZE()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/LLY/CP;->LLY(Ljava/lang/Throwable;)V

    return-void
.end method

.method wsN()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/CP;->CP()V

    return-void
.end method
