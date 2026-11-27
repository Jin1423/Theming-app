.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

.field private final EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final Hx:Z

.field private final LLY:Ljava/lang/String;

.field private final ZE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->ZE:Ljava/util/List;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->LLY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->LLY:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->Gw()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->Hx:Z

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn;->wsN()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-object v0
.end method

.method public Gw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->Hx:Z

    return v0
.end method

.method Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    return-object v0
.end method

.method public LLY()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->ZE:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->ZE:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;->LLY()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->ZE:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-object v0
.end method

.method public wsN()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-object v0
.end method
