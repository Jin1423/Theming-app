.class public Lcom/bytedance/adsdk/lottie/ZPa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final Hx:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private LLY:Z

.field private final ZE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/Gw/CP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZPa;->LLY:Z

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZPa;->Hx:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZPa;->ZE:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZPa$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/ZPa$1;-><init>(Lcom/bytedance/adsdk/lottie/ZPa;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZPa;->CP:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public LLY(Ljava/lang/String;F)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/ZPa;->LLY:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZPa;->ZE:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/Gw/CP;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/bytedance/adsdk/lottie/Gw/CP;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/Gw/CP;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZPa;->ZE:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/lottie/Gw/CP;->LLY(F)V

    .line 7
    const-string p2, "__container"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/ZPa;->Hx:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method LLY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/ZPa;->LLY:Z

    return-void
.end method
