.class public Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;
.super Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

.field private e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;-><init>(Landroid/content/Context;)V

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

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1e45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/videoedit/m$n;->cc:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected c()V
    .locals 2

    const/16 v0, 0x1e46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/videoedit/m$k;->Pv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->b:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/videoedit/m$k;->ww:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected d()V
    .locals 2

    const/16 v0, 0x1e4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->d:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected e()V
    .locals 2

    const/16 v0, 0x1e4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->d:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getBackView()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x1e49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDegreeView()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x1e4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSaveView()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x1e4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x1e47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->onClick(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCallback(Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;)V
    .locals 1

    const/16 v0, 0x1e48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditTitleView;->d:Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
