.class Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/ClipFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    const/16 v0, 0x1f2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimIn()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v4}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimOut()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;->a(JJ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x1f2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 6

    const/16 v0, 0x1f2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimIn()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v4}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimOut()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;->c(JJ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
