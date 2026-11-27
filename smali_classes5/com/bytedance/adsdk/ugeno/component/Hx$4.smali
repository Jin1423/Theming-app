.class Lcom/bytedance/adsdk/ugeno/component/Hx$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/adsdk/ugeno/core/Hx/CP;

.field final synthetic LLY:Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;

.field final synthetic ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/component/Hx;Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;Lcom/bytedance/adsdk/ugeno/core/Hx/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->LLY:Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->Hx:Lcom/bytedance/adsdk/ugeno/core/Hx/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/Hx;->oYm:Lcom/bytedance/adsdk/ugeno/core/fmt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/fmt;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iget-object v1, p1, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-interface {v1, p1, v0, v0}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->CP(Lcom/bytedance/adsdk/ugeno/component/Hx;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->LLY:Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->ZE:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$4;->Hx:Lcom/bytedance/adsdk/ugeno/core/Hx/CP;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;Lcom/bytedance/adsdk/ugeno/component/Hx;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
