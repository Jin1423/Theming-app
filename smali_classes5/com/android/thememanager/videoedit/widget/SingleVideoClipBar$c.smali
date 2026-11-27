.class Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->F(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/16 p1, 0x1e86

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x1e85

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/videoedit/widget/g;->i()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->f(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/videoedit/widget/g;->f()I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->d(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->NORMAL:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    invoke-static {v0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->i(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->g(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->j(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->ZOOMED:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    invoke-static {v0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->i(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$c;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->g(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->j(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const/16 p1, 0x1e87

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/16 p1, 0x1e84

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
