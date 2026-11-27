.class public Lcom/android/thememanager/videoedit/widget/VlogPlayView;
.super Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String; = "v_VlogPlayView"

.field public static l:I = 0x0

.field public static m:I = 0x1


# instance fields
.field private d:I

.field private e:I

.field private f:Ll4/f;

.field private g:Z

.field private h:Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

.field private final i:Landroid/view/View$OnTouchListener;

.field private final j:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->d:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->g:Z

    .line 4
    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView$a;-><init>(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->i:Landroid/view/View$OnTouchListener;

    .line 5
    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;-><init>(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->j:Landroid/view/View$OnTouchListener;

    .line 6
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->d:I

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->g:Z

    .line 10
    new-instance p2, Lcom/android/thememanager/videoedit/widget/VlogPlayView$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView$a;-><init>(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->i:Landroid/view/View$OnTouchListener;

    .line 11
    new-instance p2, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;

    invoke-direct {p2, p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView$b;-><init>(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->j:Landroid/view/View$OnTouchListener;

    .line 12
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1ec3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic p(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->d:I

    return p0
.end method

.method static bridge synthetic q(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->g:Z

    return p0
.end method

.method static bridge synthetic r(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->h:Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/android/thememanager/videoedit/widget/VlogPlayView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->e:I

    return p0
.end method

.method static bridge synthetic t(Lcom/android/thememanager/videoedit/widget/VlogPlayView;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->d:I

    return-void
.end method


# virtual methods
.method public getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;
    .locals 2

    const/16 v0, 0x1ec5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->b:Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPreviewLayout()Landroid/widget/FrameLayout;
    .locals 2

    const/16 v0, 0x1ec6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProgressLayout()Landroid/widget/FrameLayout;
    .locals 2

    const/16 v0, 0x1ec9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->e:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getProgressView()Lcom/android/thememanager/videoedit/widget/VlogProgressView;
    .locals 2

    const/16 v0, 0x1ec8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->d:Lcom/android/thememanager/videoedit/widget/VlogProgressView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRatioHint()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x1ec7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;
    .locals 2

    const/16 v0, 0x1ec4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    const/16 v0, 0x1ecb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-static {p1, p0, v1}, Ll4/f;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ll4/f;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    invoke-virtual {p1}, Ll4/f;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected m(Landroid/util/Size;)V
    .locals 2

    const/16 v0, 0x1eca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->m(Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x1ecc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->n(Landroid/view/View;)V

    invoke-static {}, Lcom/android/thememanager/videoedit/utils/l;->g()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/thememanager/videoedit/m$g;->fb:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object p1, p1, Ll4/f;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->i:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIProgress(Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;)V
    .locals 1

    const/16 v0, 0x1ed0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->h:Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPlayProgressEnable(Z)V
    .locals 1

    const/16 v0, 0x1ecd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProgressGravities([F)V
    .locals 3

    const/16 v0, 0x1ed2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setVlogProgressGravities:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v_VlogPlayView"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressView()Lcom/android/thememanager/videoedit/widget/VlogProgressView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->setGravities([F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProgressMode(Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;)V
    .locals 3

    const/16 v0, 0x1ed3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "setProgressMode:%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v_VlogPlayView"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressView()Lcom/android/thememanager/videoedit/widget/VlogProgressView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->setMode(Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTextureViewSeekTouchListener()V
    .locals 3

    const/16 v0, 0x1ece

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "v_VlogPlayView"

    const-string v2, "setTextureViewTouchListener"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->j:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u()V
    .locals 3

    const/16 v0, 0x1ed5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressView()Lcom/android/thememanager/videoedit/widget/VlogProgressView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v()V
    .locals 3

    const/16 v0, 0x1ecf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "v_VlogPlayView"

    const-string v2, "removeTextureViewSeekTouchListener"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->f:Ll4/f;

    iget-object v1, v1, Ll4/f;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w()V
    .locals 3

    const/16 v0, 0x1ed4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressView()Lcom/android/thememanager/videoedit/widget/VlogProgressView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(F)V
    .locals 3

    const/16 v0, 0x1ed1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "updatePlayProgress:%f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v_VlogPlayView"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getProgressView()Lcom/android/thememanager/videoedit/widget/VlogProgressView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->setProgress(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
