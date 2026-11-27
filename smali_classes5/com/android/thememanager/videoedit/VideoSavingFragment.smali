.class public Lcom/android/thememanager/videoedit/VideoSavingFragment;
.super Lcom/android/thememanager/videoedit/GalleryDialogFragment;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "MovieSavingFragment"

.field private static final g:I = 0xbb8

.field private static final h:I = 0x64


# instance fields
.field private c:Lmiuix/appcompat/app/x0;

.field private d:Lcom/android/thememanager/videoedit/e;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic Y0(Lcom/android/thememanager/videoedit/VideoSavingFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/videoedit/VideoSavingFragment;->b1(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private Z0()Z
    .locals 9

    const/16 v0, 0x1d4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->e:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0xbb8

    cmp-long v1, v5, v7

    if-lez v1, :cond_1

    iput-wide v3, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->e:J

    sget v1, Lcom/android/thememanager/videoedit/m$r;->Gq:I

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->e:J

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->U0()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->d:Lcom/android/thememanager/videoedit/e;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/android/thememanager/videoedit/e;->a()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method private synthetic b1(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/VideoSavingFragment;->Z0()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a1()V
    .locals 1

    const/16 v0, 0x1d4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->U0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c1(I)V
    .locals 2

    const/16 v0, 0x1d49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/x0;->L0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/16 v0, 0x1d4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "MovieSavingFragment"

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/videoedit/GalleryDialogFragment;->W0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/videoedit/VideoSavingFragment"

    const-string v2, "onAttach"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1d47

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    instance-of v4, p1, Lcom/android/thememanager/videoedit/e;

    if-eqz v4, :cond_0

    check-cast p1, Lcom/android/thememanager/videoedit/e;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->d:Lcom/android/thememanager/videoedit/e;

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p1, 0x1d46

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lmiuix/appcompat/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/thememanager/videoedit/m$s;->ac:I

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/videoedit/m$r;->II:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/x0;->I0(Z)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/x0;->K0(I)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    new-instance v2, Lcom/android/thememanager/videoedit/o;

    invoke-direct {v2, p0}, Lcom/android/thememanager/videoedit/o;-><init>(Lcom/android/thememanager/videoedit/VideoSavingFragment;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->O(Landroid/view/Window;)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->c:Lmiuix/appcompat/app/x0;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public onDetach()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/videoedit/VideoSavingFragment"

    const-string v2, "onDetach"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1d48

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/videoedit/VideoSavingFragment;->d:Lcom/android/thememanager/videoedit/e;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
