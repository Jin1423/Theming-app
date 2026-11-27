.class public final Ls3/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Lcom/android/thememanager/theme/card/view/CardCollectView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final g:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final h:Lmiuix/nestedheader/widget/NestedScrollingLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final i:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final j:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final k:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final l:Lmiuix/springback/view/SpringBackLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final m:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final n:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final o:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final p:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final q:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final r:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/android/thememanager/theme/card/view/CardCollectView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lmiuix/nestedheader/widget/NestedScrollingLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/springback/view/SpringBackLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/appbar/CollapsingToolbarLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/theme/card/view/CardCollectView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p7    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p8    # Lmiuix/nestedheader/widget/NestedScrollingLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p10    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p11    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p12    # Lmiuix/springback/view/SpringBackLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p13    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p14    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p15    # Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p16    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p17    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p18    # Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ls3/wa;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    iput-object v1, v0, Ls3/wa;->b:Landroid/widget/TextView;

    move-object v1, p3

    iput-object v1, v0, Ls3/wa;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-object v1, p4

    iput-object v1, v0, Ls3/wa;->d:Lcom/android/thememanager/theme/card/view/CardCollectView;

    move-object v1, p5

    iput-object v1, v0, Ls3/wa;->e:Landroid/widget/ImageView;

    move-object v1, p6

    iput-object v1, v0, Ls3/wa;->f:Landroid/widget/TextView;

    move-object v1, p7

    iput-object v1, v0, Ls3/wa;->g:Landroid/widget/RelativeLayout;

    move-object v1, p8

    iput-object v1, v0, Ls3/wa;->h:Lmiuix/nestedheader/widget/NestedScrollingLayout;

    move-object v1, p9

    iput-object v1, v0, Ls3/wa;->i:Landroid/widget/LinearLayout;

    move-object v1, p10

    iput-object v1, v0, Ls3/wa;->j:Landroid/widget/ProgressBar;

    move-object v1, p11

    iput-object v1, v0, Ls3/wa;->k:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p12

    iput-object v1, v0, Ls3/wa;->l:Lmiuix/springback/view/SpringBackLayout;

    move-object v1, p13

    iput-object v1, v0, Ls3/wa;->m:Landroid/view/ViewStub;

    move-object/from16 v1, p14

    iput-object v1, v0, Ls3/wa;->n:Landroid/view/ViewStub;

    move-object/from16 v1, p15

    iput-object v1, v0, Ls3/wa;->o:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    move-object/from16 v1, p16

    iput-object v1, v0, Ls3/wa;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p17

    iput-object v1, v0, Ls3/wa;->q:Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v1, p18

    iput-object v1, v0, Ls3/wa;->r:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/wa;
    .locals 23
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x4367

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v2, 0x7f0b00dd

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v2, 0x7f0b01ee

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v7, :cond_0

    const v2, 0x7f0b03cd

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/android/thememanager/theme/card/view/CardCollectView;

    if-eqz v8, :cond_0

    const v2, 0x7f0b04c3

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v2, 0x7f0b04ff

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b05f1

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    const v2, 0x7f0b06cb

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lmiuix/nestedheader/widget/NestedScrollingLayout;

    if-eqz v12, :cond_0

    const v2, 0x7f0b0703

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v2, 0x7f0b077a

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ProgressBar;

    if-eqz v14, :cond_0

    const v2, 0x7f0b07a6

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    const v2, 0x7f0b07aa

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v16, :cond_0

    const v2, 0x7f0b07ad

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/view/ViewStub;

    if-eqz v17, :cond_0

    const v2, 0x7f0b07ae

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/view/ViewStub;

    if-eqz v18, :cond_0

    const v2, 0x7f0b07f6

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    if-eqz v19, :cond_0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b09d7

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v21, :cond_0

    const v2, 0x7f0b0ab1

    invoke-static {v0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    if-eqz v22, :cond_0

    new-instance v0, Ls3/wa;

    move-object v4, v0

    move-object/from16 v5, v20

    invoke-direct/range {v4 .. v22}, Ls3/wa;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/android/thememanager/theme/card/view/CardCollectView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lmiuix/nestedheader/widget/NestedScrollingLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/springback/view/SpringBackLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method public static c(Landroid/view/LayoutInflater;)Ls3/wa;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4365

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/wa;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/wa;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/wa;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4366

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e0426

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/wa;->a(Landroid/view/View;)Ls3/wa;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4364

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/wa;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/wa;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method
