.class public abstract Lcom/bytedance/sdk/component/Hx/LLY/kF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;
    }
.end annotation


# instance fields
.field public Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

.field public LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->Hx:Lcom/bytedance/sdk/component/ZE/LLY/LLY;

    return-void
.end method


# virtual methods
.method public abstract CP()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract EZi()I
.end method

.method public abstract Gw()Ljava/lang/String;
.end method

.method public abstract Hx()Lcom/bytedance/sdk/component/Hx/LLY/EZi;
.end method

.method public abstract LLY()Ljava/lang/Object;
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/kF;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    return-void
.end method

.method public abstract ZE()Ljava/lang/String;
.end method

.method public fZ()Lcom/bytedance/sdk/component/Hx/LLY/fmt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract wsN()Lcom/bytedance/sdk/component/Hx/LLY/LLY;
.end method

.method public yl()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/kF;)V

    return-object v0
.end method
