.class Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/VlogPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field final synthetic b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 p1, 0x1f16

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->q(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->a:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->s(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-virtual {v0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    const/4 v3, 0x0

    cmpg-float p2, p2, v3

    if-gez p2, :cond_2

    sget p2, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->l:I

    goto :goto_0

    :cond_2
    sget p2, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->m:I

    :goto_0
    invoke-static {v2, p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->t(Lcom/android/thememanager/videoedit/widget/VlogPlayView;I)V

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->p(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)I

    move-result v2

    invoke-interface {p2, v2, v0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;->b(IF)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->a:F

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;->b:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;->c()V

    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
