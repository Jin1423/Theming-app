.class public Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lm4/b;


# static fields
.field private static final d:Ljava/lang/String; = "v_SEOperationView"


# instance fields
.field private a:Ll4/g;

.field private b:Z

.field private c:Lm4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->K0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->K0(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic H0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    return p0
.end method

.method static bridge synthetic I0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Lm4/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->c:Lm4/a;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    return-void
.end method

.method private K0(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1f19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "v_SEOperationView"

    const-string v2, "init"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ll4/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll4/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->a:Ll4/g;

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;-><init>(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public L0()Z
    .locals 2

    const/16 v0, 0x1f17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public M0(JJ)V
    .locals 3

    const/16 v0, 0x1f20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " end:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/android/thememanager/videoedit/utils/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/android/thememanager/videoedit/utils/m;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "videoTime"

    invoke-static {v2, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->c(J)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R(J)V
    .locals 2

    const/16 v0, 0x1f1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->c(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public W()V
    .locals 3

    const/16 v0, 0x1f22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getPlayView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f0()V
    .locals 3

    const/16 v0, 0x1f23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "VideoEditActivity"

    const-string v2, "singleEdit showPause"

    invoke-static {v1, v2}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getPlayView()Landroid/widget/ImageView;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->b:Z

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getPlayLayout()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0x1f1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->a:Ll4/g;

    iget-object v1, v1, Ll4/g;->b:Ll4/b;

    iget-object v1, v1, Ll4/b;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPlayView()Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x1f1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->a:Ll4/g;

    iget-object v1, v1, Ll4/g;->b:Ll4/b;

    iget-object v1, v1, Ll4/b;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;
    .locals 2

    const/16 v0, 0x1f1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->a:Ll4/g;

    iget-object v1, v1, Ll4/g;->c:Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setPlayControl(Lm4/a;)V
    .locals 1

    const/16 v0, 0x1f18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->c:Lm4/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowPlayLayout(Z)V
    .locals 2

    const/16 v0, 0x1f1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getPlayLayout()Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowTimeView(Z)V
    .locals 2

    const/16 v0, 0x1f1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTotalTime(J)V
    .locals 2

    const/16 v0, 0x1f21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getTimeView()Lcom/android/thememanager/videoedit/widget/VlogTimeView;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
