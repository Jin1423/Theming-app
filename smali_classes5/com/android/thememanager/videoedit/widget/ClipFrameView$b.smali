.class Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1f2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->a(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->h(Lcom/android/thememanager/videoedit/widget/ClipFrameView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->a(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/widget/b;->u()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->i(Lcom/android/thememanager/videoedit/widget/ClipFrameView;J)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide v1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->e(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->j(Lcom/android/thememanager/videoedit/widget/ClipFrameView;J)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide v1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->g(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide v3

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g(JJ)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimIn()J

    move-result-wide v1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimOut()J

    move-result-wide v3

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;->a(JJ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2, p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->h(Lcom/android/thememanager/videoedit/widget/ClipFrameView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;->b()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1f2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->a(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/widget/b;->u()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->i(Lcom/android/thememanager/videoedit/widget/ClipFrameView;J)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide p2

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->e(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide v1

    add-long/2addr p2, v1

    invoke-static {p1, p2, p3}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->j(Lcom/android/thememanager/videoedit/widget/ClipFrameView;J)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide p2

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->g(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J

    move-result-wide v1

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g(JJ)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->a(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->d(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {p2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimIn()J

    move-result-wide p2

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;->a:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getSelectTrimOut()J

    move-result-wide v1

    invoke-interface {p1, p2, p3, v1, v2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;->c(JJ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
