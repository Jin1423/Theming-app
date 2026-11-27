.class Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;Lcom/android/thememanager/videoedit/widget/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;-><init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1e88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->g(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->a(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v3}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "run: LongPressedRunnable,mZoomState=%d,mDragState=%d,mTouchArea=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SingleVideoClipBar_"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->g(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;->NORMAL:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$ZoomState;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->c(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->l(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->e(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;->RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$TouchArea;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$e;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->b(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;->l(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
