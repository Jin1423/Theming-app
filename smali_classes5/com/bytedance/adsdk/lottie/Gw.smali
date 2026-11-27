.class public Lcom/bytedance/adsdk/lottie/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/yl;",
            ">;"
        }
    .end annotation
.end field

.field private EZi:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/lottie/ZE/CP;",
            ">;"
        }
    .end annotation
.end field

.field private Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/Gw;",
            ">;"
        }
    .end annotation
.end field

.field private final Hx:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Lcom/bytedance/adsdk/lottie/ZPa;

.field private QO:Landroid/graphics/Rect;

.field private ZE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;>;"
        }
    .end annotation
.end field

.field private dDJ:F

.field private fZ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;"
        }
    .end annotation
.end field

.field private fmt:Z

.field private kF:F

.field private ut:I

.field private wsN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE;",
            ">;"
        }
    .end annotation
.end field

.field private xy:F

.field private yl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZPa;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/ZPa;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->LLY:Lcom/bytedance/adsdk/lottie/ZPa;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->Hx:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->ut:I

    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->QO:Landroid/graphics/Rect;

    return-object v0
.end method

.method public EZi()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->xy:F

    return v0
.end method

.method public Gw()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->dDJ:F

    return v0
.end method

.method public Hx()I
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->ut:I

    return v0
.end method

.method public Hx(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->ZE:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public Hx(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->LLY:Lcom/bytedance/adsdk/lottie/ZPa;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/ZPa;->LLY(Z)V

    return-void
.end method

.method public LLY(F)F
    .locals 2

    .line 17
    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->dDJ:F

    iget v1, p0, Lcom/bytedance/adsdk/lottie/Gw;->xy:F

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(FFF)F

    move-result p1

    return p1
.end method

.method public LLY(J)Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->fZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    return-object p1
.end method

.method public LLY(I)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 14
    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->ut:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->ut:I

    return-void
.end method

.method public LLY(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/yl;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/lottie/ZE/CP;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/Gw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/Gw;->QO:Landroid/graphics/Rect;

    .line 2
    iput p2, p0, Lcom/bytedance/adsdk/lottie/Gw;->dDJ:F

    .line 3
    iput p3, p0, Lcom/bytedance/adsdk/lottie/Gw;->xy:F

    .line 4
    iput p4, p0, Lcom/bytedance/adsdk/lottie/Gw;->kF:F

    .line 5
    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/Gw;->yl:Ljava/util/List;

    .line 6
    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/Gw;->fZ:Landroid/util/LongSparseArray;

    .line 7
    iput-object p7, p0, Lcom/bytedance/adsdk/lottie/Gw;->ZE:Ljava/util/Map;

    .line 8
    iput-object p8, p0, Lcom/bytedance/adsdk/lottie/Gw;->CP:Ljava/util/Map;

    .line 9
    iput-object p9, p0, Lcom/bytedance/adsdk/lottie/Gw;->EZi:Landroid/util/SparseArray;

    .line 10
    iput-object p10, p0, Lcom/bytedance/adsdk/lottie/Gw;->wsN:Ljava/util/Map;

    .line 11
    iput-object p11, p0, Lcom/bytedance/adsdk/lottie/Gw;->Gw:Ljava/util/List;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->Hx:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(Z)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 13
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/Gw;->fmt:Z

    return-void
.end method

.method public LLY()Z
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 15
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->fmt:Z

    return v0
.end method

.method public QO()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/lottie/ZE/CP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->EZi:Landroid/util/SparseArray;

    return-object v0
.end method

.method public ZE(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/ZE/Gw;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->Gw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/Gw;->Gw:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/ZE/Gw;

    .line 4
    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/ZE/Gw;->LLY(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/ZPa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->LLY:Lcom/bytedance/adsdk/lottie/ZPa;

    return-object v0
.end method

.method public dDJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->wsN:Ljava/util/Map;

    return-object v0
.end method

.method public fZ()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->kF:F

    return v0
.end method

.method public kF()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->xy:F

    iget v1, p0, Lcom/bytedance/adsdk/lottie/Gw;->dDJ:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/Gw;->yl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/Gw;->kF()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/Gw;->kF:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public xy()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/yl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->CP:Ljava/util/Map;

    return-object v0
.end method

.method public yl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/ZE/CP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Gw;->yl:Ljava/util/List;

    return-object v0
.end method
