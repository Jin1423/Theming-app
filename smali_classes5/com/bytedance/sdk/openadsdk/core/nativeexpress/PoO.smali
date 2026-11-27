.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;
.super Landroid/view/GestureDetector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;
    }
.end annotation


# instance fields
.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method


# virtual methods
.method public Hx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;->Hx()Z

    move-result v0

    return v0
.end method

.method public LLY(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/QO;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/QO;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->LLY:F

    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->Gw(F)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->Hx:F

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->wsN(F)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->ZE:F

    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->CP(F)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->CP:F

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->ZE(F)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget-wide v1, v1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->wsN:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->Hx(J)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget-wide v1, v1, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->Gw:J

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY(J)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    .line 11
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->Hx([I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    .line 12
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY([I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object v0

    .line 13
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->ZE([I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    .line 14
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/view/View;)[I

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->CP([I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget p3, p3, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->EZi:I

    .line 15
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->CP(I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget p3, p3, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->fZ:I

    .line 16
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->wsN(I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget p3, p3, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->yl:I

    .line 17
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->Gw(I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->xy:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/fZ;->LLY()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    const-string p3, "vessel"

    .line 20
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->wsN(Landroid/content/Context;)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY(F)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->EZi(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->ZE(I)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p2

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Gw(Landroid/content/Context;)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->Hx(F)Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QO$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/QO;

    move-result-object p1

    return-object p1
.end method

.method LLY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO$LLY;->LLY()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/Gw;->LLY(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
