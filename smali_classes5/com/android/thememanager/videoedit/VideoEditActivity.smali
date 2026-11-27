.class public Lcom/android/thememanager/videoedit/VideoEditActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;
.implements Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;
.implements Lm4/a;


# static fields
.field private static final R:Ljava/lang/String; = ".mp4"

.field static final X:J = 0x1770L

.field static final Y:I = 0x438


# instance fields
.field private A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

.field private B:Z

.field private C:Ljava/lang/String;

.field private D:Landroidx/activity/result/g;

.field private E:Lf3/a;

.field private final F:Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

.field private final G:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

.field public final o:Ljava/lang/String;

.field private p:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;

.field private q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

.field private r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

.field private s:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

.field private t:Ljava/lang/String;

.field private u:Lcom/android/thememanager/videoedit/i;

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const-string v0, "VideoEditActivity"

    iput-object v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->o:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    iput-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    iput-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    iput-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->z:J

    new-instance v0, Lcom/android/thememanager/videoedit/VideoEditActivity$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/VideoEditActivity$a;-><init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->E:Lf3/a;

    new-instance v0, Lcom/android/thememanager/videoedit/VideoEditActivity$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/VideoEditActivity$b;-><init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->F:Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    new-instance v0, Lcom/android/thememanager/videoedit/VideoEditActivity$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/VideoEditActivity$c;-><init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->G:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/videoedit/VideoEditActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoEditActivity;->T1()V

    return-void
.end method

.method static bridge synthetic B1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->C:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic C1(Lcom/android/thememanager/videoedit/VideoEditActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    return-wide v0
.end method

.method static bridge synthetic D1(Lcom/android/thememanager/videoedit/VideoEditActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    return-wide v0
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    return-object p0
.end method

.method static bridge synthetic F1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Lcom/android/thememanager/videoedit/widget/VlogPlayView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    return-object p0
.end method

.method static bridge synthetic G1(Lcom/android/thememanager/videoedit/VideoEditActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    return-wide v0
.end method

.method static bridge synthetic H1(Lcom/android/thememanager/videoedit/VideoEditActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->t:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic I1(Lcom/android/thememanager/videoedit/VideoEditActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->C:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic J1(Lcom/android/thememanager/videoedit/VideoEditActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    return-void
.end method

.method static bridge synthetic K1(Lcom/android/thememanager/videoedit/VideoEditActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    return-void
.end method

.method static bridge synthetic L1(Lcom/android/thememanager/videoedit/VideoEditActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    return-void
.end method

.method static bridge synthetic M1(Lcom/android/thememanager/videoedit/VideoEditActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoEditActivity;->P1()V

    return-void
.end method

.method static bridge synthetic N1(Lcom/android/thememanager/videoedit/VideoEditActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoEditActivity;->Q1()V

    return-void
.end method

.method static bridge synthetic O1(Lcom/android/thememanager/videoedit/VideoEditActivity;III)Lcom/android/thememanager/videoedit/entity/j;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/videoedit/VideoEditActivity;->U1(III)Lcom/android/thememanager/videoedit/entity/j;

    move-result-object p0

    return-object p0
.end method

.method private P1()V
    .locals 3

    const/16 v0, 0x1ddc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->D:Landroidx/activity/result/g;

    const-string v2, "videowallpaper"

    invoke-static {v1, p0, v2}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoEditActivity;->Q1()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q1()V
    .locals 2

    const/16 v0, 0x1ddd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->B:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->B:Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/videoedit/VideoSavingFragment;

    invoke-direct {v1}, Lcom/android/thememanager/videoedit/VideoSavingFragment;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/videoedit/VideoSavingFragment;->d1(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/android/thememanager/videoedit/VideoEditActivity$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/videoedit/VideoEditActivity$d;-><init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R1()V
    .locals 3

    const/16 v0, 0x1dda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->t:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->t:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, p0, p0}, Lcom/android/thememanager/videoedit/widget/h;->f(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->v:I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/videoedit/n;

    invoke-direct {v2, p0}, Lcom/android/thememanager/videoedit/n;-><init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->w()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->setPlayControl(Lm4/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S1()V
    .locals 3

    const/16 v0, 0x1dd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/videoedit/m$k;->Ou:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->p:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->G:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->setCallback(Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;)V

    sget v1, Lcom/android/thememanager/videoedit/m$k;->ln:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    sget v1, Lcom/android/thememanager/videoedit/m$k;->fm:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    sget v1, Lcom/android/thememanager/videoedit/m$k;->G4:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->s:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T1()V
    .locals 9

    const/16 v0, 0x1ddb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/h;->a(Lcom/xiaomi/milab/videosdk/XmsTextureView;)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/h;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x1770

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->z:J

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    iget-wide v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->R(J)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    iget-wide v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->setTotalTime(J)V

    new-instance v1, Lcom/android/thememanager/videoedit/i;

    invoke-direct {v1}, Lcom/android/thememanager/videoedit/i;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->u:Lcom/android/thememanager/videoedit/i;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->s:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->setVideoFrameLoader(Lm4/c;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->s:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->F:Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->setClipFrameListener(Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;)V

    iget-object v3, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->s:Lcom/android/thememanager/videoedit/widget/ClipFrameView;

    iget-object v4, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->t:Ljava/lang/String;

    iget-wide v5, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->z:J

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/h;->c()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->l(Ljava/lang/String;JJ)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/h;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U1(III)Lcom/android/thememanager/videoedit/entity/j;
    .locals 2

    const/16 v0, 0x1dde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-le p2, p1, :cond_0

    int-to-float p2, p2

    int-to-float v1, p1

    div-float/2addr p2, v1

    int-to-float p3, p3

    div-float/2addr p3, p2

    float-to-int p2, p3

    new-instance p3, Lcom/android/thememanager/videoedit/entity/j;

    invoke-direct {p3, p1, p2}, Lcom/android/thememanager/videoedit/entity/j;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3

    :cond_0
    new-instance p1, Lcom/android/thememanager/videoedit/entity/j;

    invoke-direct {p1, p2, p3}, Lcom/android/thememanager/videoedit/entity/j;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x1dd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/videoedit/m$n;->E:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onClipShotComplete(Landroid/graphics/Bitmap;IILjava/lang/String;)V
    .locals 0

    const/16 p1, 0x1de4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/videoedit/VideoEditActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1dd8

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v4, 0x400

    invoke-virtual {p1, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->N(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Y(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->v0(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "editEntrance"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "openSource"

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->v0(Landroid/app/Activity;)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->E:Lf3/a;

    invoke-static {p0, p1}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->D:Landroidx/activity/result/g;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoEditActivity;->S1()V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoEditActivity;->R1()V

    const-string p1, "VideoEditActivity"

    invoke-static {p1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/videoedit/VideoEditActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1dee

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->u:Lcom/android/thememanager/videoedit/i;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/i;->release()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->V0()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->U0()V

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v4

    iget v5, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->v:I

    invoke-virtual {v4, v5}, Lcom/android/thememanager/videoedit/widget/h;->j(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onExportCancel()V
    .locals 3

    const/16 v0, 0x1de7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "VideoEditActivity"

    const-string v2, "onExportCancel"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->B:Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->U0()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onExportFail()V
    .locals 3

    const/16 v0, 0x1de8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "VideoEditActivity"

    const-string v2, "onExportFail"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->B:Z

    iget-object v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->U0()V

    sget v2, Lcom/android/thememanager/videoedit/m$r;->EI:I

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onExportProgress(I)V
    .locals 3

    const/16 v0, 0x1de5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onExportProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoEditActivity"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c1(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onExportSuccess()V
    .locals 4

    const/16 v0, 0x1de6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "VideoEditActivity"

    const-string v2, "onExportSuccess:"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->B:Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->A:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->U0()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "video_edit_finish_path"

    iget-object v3, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->C:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onPause()V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/videoedit/VideoEditActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1deb

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/videoedit/widget/h;->h()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "calling_package"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.miui.aod"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "editEntrance"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "openSource"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->G()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPlayEOF()V
    .locals 3

    const/16 v0, 0x1de0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "VideoEditActivity"

    const-string v2, "onPlayEOF"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->f0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPlayTimelinePosition(J)V
    .locals 6

    const/16 v0, 0x1ddf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->L0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPlayTimelinePosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoEditActivity"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/h;->h()V

    :cond_0
    iput-wide p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->R(J)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->q:Lcom/android/thememanager/videoedit/widget/VlogPlayView;

    iget-wide v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    sub-long/2addr p1, v2

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    iget-wide v4, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    sub-long/2addr v4, v2

    long-to-float p2, v4

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/VlogPlayView;->x(F)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/videoedit/VideoEditActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1dec

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    iget-wide v4, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v4

    iget-wide v5, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/videoedit/widget/h;->m(J)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/videoedit/VideoEditActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1ded

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTimelineSeekComplete(J)V
    .locals 3

    const/16 v0, 0x1de2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTimelineSeekComplete:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoEditActivity"

    invoke-static {p2, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTimelineStateChanged(I)V
    .locals 3

    const/16 v0, 0x1de1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTimelineStateChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoEditActivity"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->W()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->r:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->f0()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTimelineSurfaceChange(I)V
    .locals 3

    const/16 v0, 0x1de3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTimelineSurfaceChange:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoEditActivity"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public pause()V
    .locals 2

    const/16 v0, 0x1dea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/h;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public play()V
    .locals 5

    const/16 v0, 0x1de9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->x:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->w:J

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    :cond_0
    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/thememanager/videoedit/VideoEditActivity;->y:J

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/videoedit/widget/h;->m(J)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/h;->d()Lcom/android/thememanager/videoedit/widget/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/widget/h;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x1dd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
