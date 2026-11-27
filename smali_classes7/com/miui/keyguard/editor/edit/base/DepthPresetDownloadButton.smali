.class public final Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final p:I = 0x0

.field public static final q:I = 0x1

.field public static final r:I = 0x2

.field public static final s:I = 0x3


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:J

.field private final g:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroid/content/res/ColorStateList;

.field private final k:Lmiuix/androidbasewidget/widget/ProgressBar;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Lcom/miui/keyguard/editor/edit/base/b1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final m:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->o:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p2, "Keyguard-Editor-DepthPresetDownloadButton"

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    .line 5
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->vd:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->ud:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p2, v1, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->rd:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    .line 9
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 10
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->g:Landroid/widget/LinearLayout;

    .line 11
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    sget v2, Lcom/miui/keyguard/editor/l0$h;->lk:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    .line 15
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/miui/keyguard/editor/l0$g;->wd:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 18
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    sget v3, Lcom/miui/keyguard/editor/l0$f;->D3:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->xd:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/miui/keyguard/editor/l0$q;->V5:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->i:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->j:Landroid/content/res/ColorStateList;

    .line 24
    new-instance v3, Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-direct {v3, p1}, Lmiuix/androidbasewidget/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/keyguard/editor/l0$g;->Cd:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 28
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x8

    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    .line 32
    sget v0, Lcom/miui/keyguard/editor/l0$k;->fa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 33
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    new-instance p2, Lcom/miui/keyguard/editor/edit/base/x0;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/base/x0;-><init>(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance p2, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$b;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$b;-><init>(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->m:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$b;

    .line 39
    new-instance v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f:J

    sget-object p1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->n()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->k()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->j()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    const-string p1, "the interval between clicks is too short"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->e(IZ)V

    return-void
.end method

.method private final k()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->n()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->f(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n(I)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->X8:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->c(II)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    const-string v4, "downloadManager bind failed"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v1, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->c:I

    if-ge v0, p2, :cond_0

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->c:I

    :cond_0
    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    sget p2, Lcom/miui/keyguard/editor/l0$h;->lk:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->i:Landroid/widget/TextView;

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final e(IZ)V
    .locals 3

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/b1;->a(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/b1;->a(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    sget v1, Lcom/miui/keyguard/editor/l0$h;->lk:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->W5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/edit/base/b1;->a(I)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/edit/base/b1;->a(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$q;->V5:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->d:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->p()V

    :goto_0
    return-void
.end method

.method public final getClickCallback()Lcom/miui/keyguard/editor/edit/base/b1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    return-object v0
.end method

.method public final getColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getContent()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getDownloadManager()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getNeedCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->d:Z

    return v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->c:I

    return v0
.end method

.method public final getProgressBar()Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    return v0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    const-string v1, "checkVideoFinish true"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->e:Z

    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    const-string v1, "checkVideoFinish activityVisible true"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v2, v0, v2, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    const-string v1, "checkVideoFinish activityVisible false"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->setDecorate()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->v(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->h()V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClick: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n(I)V

    return-void
.end method

.method public final l(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->v(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->w()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->g()V

    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v3, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v2, v3, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, v2, v3, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v2, v3, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->f(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;IZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->q()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->m()V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->a:Ljava/lang/String;

    const-string v1, "onDetachedFromWindow: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->x()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_2
    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_3
    return v0
.end method

.method public final setClickCallback(Lcom/miui/keyguard/editor/edit/base/b1;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/b1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l:Lcom/miui/keyguard/editor/edit/base/b1;

    return-void
.end method

.method public final setDecorate()V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/h;->m(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/homepage/util/h;->j(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->v(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FZIILjava/lang/Object;)V

    return-void
.end method

.method public final setNeedCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->d:Z

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->c:I

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->b:I

    return-void
.end method
