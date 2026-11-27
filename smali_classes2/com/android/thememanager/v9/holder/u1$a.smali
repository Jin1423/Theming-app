.class Lcom/android/thememanager/v9/holder/u1$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/android/thememanager/v9/holder/u1;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/u1;)V
    .locals 2

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/thememanager/v9/holder/u1$a;->a:J

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    const/16 v0, 0x3d2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/holder/u1;->H(Lcom/android/thememanager/v9/holder/u1;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    iget-object v1, v1, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->a:J

    sub-long v1, v3, v1

    const-wide/16 v5, 0x3e8

    cmp-long v1, v1, v5

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/u1;->G(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    const-string v2, "more"

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/holder/u1;->J(Lcom/android/thememanager/v9/holder/u1;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/u1;->G(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/holder/b;->x(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/u1;->G(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/u1;->G(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->type:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/u1$a;->b:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/u1;->K(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_0
    iput-wide v3, p0, Lcom/android/thememanager/v9/holder/u1$a;->a:J

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
