.class public abstract Lcom/bytedance/sdk/component/Hx/LLY/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;
    }
.end annotation


# instance fields
.field public CP:J

.field public EZi:Ljava/util/concurrent/TimeUnit;

.field public Gw:J

.field public Hx:J

.field public LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/fZ;",
            ">;"
        }
    .end annotation
.end field

.field public ZE:Ljava/util/concurrent/TimeUnit;

.field public wsN:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->Hx:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->Hx:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->CP:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->CP:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->Gw:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->Gw:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY:Ljava/util/List;

    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->ZE:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->ZE:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->wsN:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->wsN:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->EZi:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->EZi:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V

    return-object v0
.end method

.method public abstract LLY()Lcom/bytedance/sdk/component/Hx/LLY/CP;
.end method

.method public abstract LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;
.end method
