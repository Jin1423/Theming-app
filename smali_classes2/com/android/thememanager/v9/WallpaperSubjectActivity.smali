.class public Lcom/android/thememanager/v9/WallpaperSubjectActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements La3/e;
.implements Lh3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "La3/e;",
        "Lh3/a<",
        "Lcom/android/thememanager/v9/model/UIResult;",
        ">;"
    }
.end annotation


# static fields
.field private static Ns:Landroid/graphics/Point; = null

.field private static final os:Ljava/lang/String; = "WallpaperDetailFragment"

.field private static final qs:Ljava/lang/String; = "CURRENT_INDEX"

.field public static final ut:Ljava/lang/String; = "1.16.e.2"


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Lmiuix/appcompat/app/u;

.field private C:Lcom/google/android/material/appbar/AppBarLayout;

.field private C1:Landroid/view/ViewGroup;

.field private C2:Landroid/view/View;

.field private D:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

.field private E:Landroidx/viewpager/widget/WallpaperViewPager;

.field private F:Lcom/android/thememanager/v9/adapter/p;

.field private G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

.field private On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private Pn:Lcom/android/thememanager/util/g;

.field private R:Lcom/android/thememanager/v9/data/b;

.field private R8:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field private Rr:Lcom/android/thememanager/v9/data/b$b;

.field private X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field private Xd:Ljava/lang/String;

.field private Y:Lcom/android/thememanager/basemodule/ui/view/o;

.field private Z:Lmiuix/springback/view/SpringBackLayout;

.field private ds:Landroid/content/DialogInterface$OnClickListener;

.field public gj:Z

.field private id:Lcom/android/thememanager/basemodule/utils/b1;

.field private in:Landroid/widget/TextView;

.field private jg:I

.field private k0:Lcom/android/thememanager/v9/adapter/o;

.field private k1:Landroidx/recyclerview/widget/RecyclerView;

.field private kq:Lcom/android/thememanager/controller/h;

.field private o:I

.field private p:I

.field private q:I

.field private qd:Ljava/lang/String;

.field private r:I

.field private s:I

.field private sa:Landroid/view/ViewGroup;

.field private sd:Z

.field private so:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

.field private t:I

.field private to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

.field private u:I

.field private v:Ljava/lang/String;

.field private v1:Lcom/android/thememanager/basemodule/utils/b1;

.field private v2:Landroid/view/View;

.field private vh:Lcom/android/thememanager/basemodule/analysis/l;

.field private w:I

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/TextView;

.field public yl:Ljava/lang/String;

.field private z:Lcom/android/thememanager/theme/card/view/CardCollectView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Ns:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    iput v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->X:Ljava/util/ArrayList;

    iput v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    new-instance v0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Rr:Lcom/android/thememanager/v9/data/b$b;

    new-instance v0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->ds:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;IILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u2(IILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private A2()V
    .locals 5

    const/16 v0, 0x3faa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0ab1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    new-instance v2, Lcom/android/thememanager/v9/adapter/p;

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v2, p0, v1, v3, v4}, Lcom/android/thememanager/v9/adapter/p;-><init>(Landroid/app/Activity;Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;Lcom/android/thememanager/v9/data/b;F)V

    iput-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->F:Lcom/android/thememanager/v9/adapter/p;

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->d(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/v9/adapter/p;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->r2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->getViewPager()Landroidx/viewpager/widget/WallpaperViewPager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E:Landroidx/viewpager/widget/WallpaperViewPager;

    new-instance v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->F:Lcom/android/thememanager/v9/adapter/p;

    new-instance v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/adapter/p;->d(Lcom/android/thememanager/v9/adapter/p$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->s2(Lcom/android/thememanager/theme/card/view/CardCollectView;Ljava/lang/Boolean;)V

    return-void
.end method

.method private B2(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/16 v0, 0x3fc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic C1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->t2(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    return-void
.end method

.method private C2(I)V
    .locals 4

    const/16 v0, 0x3fb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "image"

    invoke-static {v2, v1}, Lcom/android/thememanager/util/g;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/thememanager/util/g;->g(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->f2(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/thememanager/util/g;->b()I

    move-result v1

    new-instance v2, Lcom/android/thememanager/util/g;

    invoke-direct {v2}, Lcom/android/thememanager/util/g;-><init>()V

    new-instance v3, Lcom/android/thememanager/v9/s;

    invoke-direct {v3, p0, v1, p1}, Lcom/android/thememanager/v9/s;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;II)V

    const/4 p1, 0x1

    invoke-virtual {v2, p0, v1, p1, v3}, Lcom/android/thememanager/util/g;->d(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/util/g;->h()Lcom/android/thememanager/util/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Pn:Lcom/android/thememanager/util/g;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    return-object p0
.end method

.method private D2()V
    .locals 3

    const/16 v0, 0x3fa6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C2:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private E2()V
    .locals 5

    const/16 v0, 0x3fa4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e03e6

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    const/16 v2, 0x30

    iput v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->c:I

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2:Landroid/view/View;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2:Landroid/view/View;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic F1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Xd:Ljava/lang/String;

    return-object p0
.end method

.method private F2()V
    .locals 3

    const/16 v0, 0x3fb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->o2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sa:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->id:Lcom/android/thememanager/basemodule/utils/b1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/b1;->b(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w:I

    return p0
.end method

.method private G2()V
    .locals 3

    const/16 v0, 0x3fb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->p2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v1:Lcom/android/thememanager/basemodule/utils/b1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/b1;->b(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic H1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    return p0
.end method

.method private H2(Lcom/android/thememanager/v9/data/b;)V
    .locals 5

    const/16 v0, 0x3fb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->f1()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v4, "wallpaper"

    invoke-static {v1, v4, p1, v2, v3}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic I1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/adapter/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->F:Lcom/android/thememanager/v9/adapter/p;

    return-object p0
.end method

.method static bridge synthetic J1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sa:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private J2(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 4

    const/16 v0, 0x3fad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/data/b;->k(I)Lcom/android/thememanager/basemodule/model/v9/UISubject;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->y:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectTitle:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/i;->f(Ljava/lang/String;)Z

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic K1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/adapter/o;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k0:Lcom/android/thememanager/v9/adapter/o;

    return-object p0
.end method

.method private K2(IZ)V
    .locals 2

    const/16 p1, 0x3f9f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->l2()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/a;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0}, Landroidx/loader/app/a;->i(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic L1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    return-object p0
.end method

.method static bridge synthetic M1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/analysis/l;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->vh:Lcom/android/thememanager/basemodule/analysis/l;

    return-object p0
.end method

.method static bridge synthetic N1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroidx/viewpager/widget/WallpaperViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E:Landroidx/viewpager/widget/WallpaperViewPager;

    return-object p0
.end method

.method static bridge synthetic O1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    return p0
.end method

.method static bridge synthetic P1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    return-object p0
.end method

.method static bridge synthetic Q1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sd:Z

    return-void
.end method

.method static bridge synthetic R1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w:I

    return-void
.end method

.method static bridge synthetic S1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    return-void
.end method

.method static bridge synthetic T1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->qd:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic U1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    return-void
.end method

.method static bridge synthetic V1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k2()V

    return-void
.end method

.method static bridge synthetic W1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->m2()V

    return-void
.end method

.method static bridge synthetic X1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->y2()V

    return-void
.end method

.method static bridge synthetic Y1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C2(I)V

    return-void
.end method

.method static bridge synthetic Z1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E2()V

    return-void
.end method

.method static bridge synthetic a2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G2()V

    return-void
.end method

.method static bridge synthetic b2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/v9/data/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->H2(Lcom/android/thememanager/v9/data/b;)V

    return-void
.end method

.method static bridge synthetic c2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->J2(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    return-void
.end method

.method static bridge synthetic d2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->K2(IZ)V

    return-void
.end method

.method static synthetic e2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private f2(I)V
    .locals 7

    const/16 v0, 0x3fb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x6

    if-ne p1, v4, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v5}, Lo3/k;->B(Z)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->g2(I)I

    move-result v3

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/b;->qd:Ljava/lang/String;

    sget-object v6, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->IMAGE:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-virtual {v2, v3, v4, v4, v6}, Lcom/personalizedEditor/helper/SettingHelper$a;->m(ILjava/lang/String;Ljava/lang/String;Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;)V

    :cond_3
    invoke-static {}, Lcom/android/thememanager/controller/h;->k()Lcom/android/thememanager/controller/h;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/android/thememanager/controller/h;->w(Z)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v3}, Lcom/android/thememanager/v9/data/b;->o()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->A(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->B(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originalImageUrl:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/controller/h;->z(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/controller/h;->p(I)Lcom/android/thememanager/controller/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->vh:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/h;->D(Lcom/android/thememanager/basemodule/analysis/l;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/h;->F(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/h;->s(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/h;->u(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/h;->C(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/controller/h;->n(Landroid/app/Activity;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/h;->I(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lcom/android/thememanager/controller/h;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->kq:Lcom/android/thememanager/controller/h;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, p1, 0x2

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isLSNeedRequest:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p1, 0x8

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isPersonalLoopNeedRequest:Z

    if-eqz v1, :cond_5

    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getWCPermissionActivity(I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v1, 0xbbc

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->kq:Lcom/android/thememanager/controller/h;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/h;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g2(I)I
    .locals 4

    const/16 v0, 0x3fb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x20

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    and-int/lit8 v2, p1, 0x2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x2

    :cond_2
    const/16 v2, 0x40

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private h2(Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 3

    const/16 v0, 0x3faf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    const p1, 0x7f15062d

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/v9/r;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/v9/r;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j2()V
    .locals 3

    const/16 v0, 0x3fa7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C2:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k2()V
    .locals 3

    const/16 v0, 0x3fa5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l2()V
    .locals 3

    const/16 v0, 0x3fb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sa:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m2()V
    .locals 3

    const/16 v0, 0x3fb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n2()V
    .locals 3

    const/16 v0, 0x3fab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->so:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/v9/q;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/q;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o2()V
    .locals 4

    const/16 v0, 0x3fa9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sa:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v1, 0x7f0b07ae

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->id:Lcom/android/thememanager/basemodule/utils/b1;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sa:Landroid/view/ViewGroup;

    const v2, 0x7f0b05f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sa:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$c;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p2()V
    .locals 4

    const/16 v0, 0x3fa8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v1, 0x7f0b07ad

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v1:Lcom/android/thememanager/basemodule/utils/b1;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1:Landroid/view/ViewGroup;

    const v2, 0x7f0b05f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q2()V
    .locals 3

    const/16 v0, 0x3f9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b07f6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    const v1, 0x7f0b09d7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C:Lcom/google/android/material/appbar/AppBarLayout;

    const v1, 0x7f0b04c3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q0(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    const v1, 0x7f0b04ff

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->y:Landroid/widget/TextView;

    const v1, 0x7f0b03cd

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/CardCollectView;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->WALLPAPER_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->L(Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00dd

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A:Landroid/widget/TextView;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->s(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    const v1, 0x7f0b0332

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->in:Landroid/widget/TextView;

    const v1, 0x7f0b05f1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C2:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z2()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A2()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->n2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r2()V
    .locals 8

    const/16 v0, 0x3fac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f85

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v3, v1

    iget v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    const v2, 0x7f071299

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v2, v3, 0x2

    sub-int v4, v1, v2

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    iget v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->t:I

    iget v6, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->r:I

    iget v7, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->o:I

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->setViewPagerPadding(IIIII)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v4, v1, 0x2

    iput v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->s:I

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    iget v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->t:I

    iget v6, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->r:I

    iget v7, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->o:I

    move v3, v4

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->setViewPagerPadding(IIIII)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic s2(Lcom/android/thememanager/theme/card/view/CardCollectView;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {p2}, Lcom/android/thememanager/v9/data/b;->o()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView;->J(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic t2(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V
    .locals 7

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->j2()V

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B:Lmiuix/appcompat/app/u;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    new-instance p1, Lmiuix/appcompat/app/u$a;

    const v0, 0x7f16046c

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f030025

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->ds:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B:Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_1
    const v0, 0x7f030026

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->ds:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B:Lmiuix/appcompat/app/u;

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B:Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B:Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz p1, :cond_3

    const-string v0, ""

    iput-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->itemId:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->to:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isSupportLsWCStory(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    :goto_1
    iput-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->lsStory:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->o()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->f1()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v3, "show_dialog"

    invoke-static/range {v0 .. v6}, Lj4/b;->k(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_4
    return-void
.end method

.method private synthetic u2(IILandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    :cond_0
    const/4 p1, 0x6

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->b(I)I

    move-result p2

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->f2(I)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private w2(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 5

    const/16 v0, 0x3fb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "uuid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Xd:Ljava/lang/String;

    const-string v1, "isSubject"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->gj:Z

    const-string v1, "productIndex"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    const-string v1, "product_uuid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v:Ljava/lang/String;

    iget p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w:I

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Xd:Ljava/lang/String;

    const-string v1, "WALLPAPER_DETAIL_RIGHT"

    iget-boolean v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->gj:Z

    invoke-static {p1, v3, v1, v4, v2}, Lcom/android/thememanager/basemodule/controller/online/f;->A0(Ljava/lang/String;ILjava/lang/String;ZZ)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/v9/data/b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Rr:Lcom/android/thememanager/v9/data/b$b;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/android/thememanager/v9/data/b;-><init>(Landroid/app/Activity;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/v9/data/b$b;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/data/b;->F(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    iget v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/v9/data/b;->E(I)V

    if-eqz p2, :cond_0

    const-string p1, "CURRENT_INDEX"

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/v9/data/b;->B(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w:I

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->y()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y2()V
    .locals 2

    const/16 v0, 0x3fb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    iput v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z2()V
    .locals 6

    const/16 v0, 0x3f9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b06cb

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    const v1, 0x7f0b07a6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B2(Landroidx/recyclerview/widget/RecyclerView;)V

    const v1, 0x7f0b07aa

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Z:Lmiuix/springback/view/SpringBackLayout;

    const v1, 0x7f0b05e6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/v9/adapter/o;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, p0, v3}, Lcom/android/thememanager/v9/adapter/o;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k0:Lcom/android/thememanager/v9/adapter/o;

    new-instance v1, Lcom/android/thememanager/view/WallpaperStaggeredLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/view/WallpaperStaggeredLayoutManager;-><init>(II)V

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R8:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/thememanager/v9/b;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07128f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/android/thememanager/v9/b;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k0:Lcom/android/thememanager/v9/adapter/o;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/o;

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Z:Lmiuix/springback/view/SpringBackLayout;

    new-instance v4, Lcom/android/thememanager/v9/WallpaperSubjectActivity$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity$a;-><init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/android/thememanager/basemodule/ui/view/o;-><init>(Lmiuix/springback/view/SpringBackLayout;Lcom/android/thememanager/basemodule/ui/view/o$e;ZZ)V

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Y:Lcom/android/thememanager/basemodule/ui/view/o;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public I0(Landroidx/loader/content/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x3fa2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I2(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3fc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x3f9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0426

    return v0
.end method

.method public f1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3fc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "LocalTrackId_Page_%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public finish()V
    .locals 1

    const/16 v0, 0x3fbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h1()Lcom/android/thememanager/basemodule/analysis/l;
    .locals 2

    const/16 v0, 0x3fc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->vh:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i2()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3fc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic l0(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/android/thememanager/v9/model/UIResult;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->v2(Landroidx/loader/content/c;Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method

.method protected m1()V
    .locals 3

    const/16 v0, 0x3f9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n0(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;"
        }
    .end annotation

    const/16 p2, 0x3fa0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->qd:Ljava/lang/String;

    iget v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    iget-boolean v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->sd:Z

    const/4 v2, 0x1

    const-string v3, "WALLPAPER_DETAIL_BELOW"

    invoke-static {p1, v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/f;->A0(Ljava/lang/String;ILjava/lang/String;ZZ)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->a(Lcom/thememanager/network/RequestUrl;)V

    new-instance v0, Lcom/android/thememanager/v9/data/a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k0:Lcom/android/thememanager/v9/adapter/o;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/adapter/o;->q()Lcom/android/thememanager/v9/data/parser/c;

    move-result-object v2

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/android/thememanager/v9/data/a;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/v9/data/parser/c;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3fbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0xbbc

    if-ne p1, v1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "actionInfo"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "actionInfoStr:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "WallpaperDetailFragment"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class p3, Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    iget-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->kq:Lcom/android/thememanager/controller/h;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lcom/android/thememanager/controller/h;->G(Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Lcom/android/thememanager/controller/h;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->kq:Lcom/android/thememanager/controller/h;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/h;->f()V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "endless_subject_product_index"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    const-string p1, "subject_recommend_list"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->X:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x3fae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b04c3

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v9, v4

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-object v6, v6, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v8, v7, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v9, :cond_2

    iget-object v8, v7, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectTitle:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectTitle:Ljava/lang/String;

    move-object v9, v7

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E:Landroidx/viewpager/widget/WallpaperViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    new-instance v7, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v7, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageHasMore:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    iput v3, v7, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageIndex:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->I2(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-object v8, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iget-object v10, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const/4 v6, 0x3

    move-object v3, p0

    move v4, p1

    invoke-static/range {v3 .. v10}, Lcom/android/thememanager/v9/c;->v(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->p()Lcom/android/thememanager/basemodule/model/v9/UISubject;

    move-result-object p1

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {p0, v4, v1}, Lcom/android/thememanager/v9/c;->f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->I2(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->z:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->h2(Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->o()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v7

    invoke-virtual {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->f1()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v8, "click"

    invoke-static/range {v5 .. v11}, Lj4/b;->k(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p;->u(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->o()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D2()V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->so:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->s()V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0b00dd -> :sswitch_3
        0x7f0b03cd -> :sswitch_2
        0x7f0b04ff -> :sswitch_1
        0x7f0b0729 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/v9/WallpaperSubjectActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3f9a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->p0(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/android/thememanager/util/z0;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->finish()V

    :cond_0
    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v6, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    iput-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->so:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Ns:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    const v7, 0x7f0a0030

    invoke-virtual {v5, v7, v6, v6}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->q:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Ns:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    const v7, 0x7f0a0031

    invoke-virtual {v5, v7, v6, v6}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->p:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Ns:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v7, v6, v6}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->o:I

    iget v6, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->q:I

    sub-int/2addr v5, v6

    int-to-double v5, v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v7

    double-to-int v5, v5

    iput v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->t:I

    const v5, 0x7f070f85

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v5

    iput v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->r:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v5

    const v6, 0x7f071299

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v0

    iput v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->s:I

    new-instance v5, Lcom/android/thememanager/basemodule/analysis/l;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/analysis/l;-><init>()V

    iput-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->vh:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-direct {p0, v4, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->w2(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->q2()V

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->On:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Xd:Ljava/lang/String;

    iput-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E2()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/ad/ThemeAdConst;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/ad/ThemeAdConst;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object p1

    const/16 v4, 0x7d3

    invoke-virtual {p1, v4}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    :cond_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b(Landroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/v9/WallpaperSubjectActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3fbe

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Pn:Lcom/android/thememanager/util/g;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/util/g;->a()Lcom/android/thememanager/util/g;

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->kq:Lcom/android/thememanager/controller/h;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->g()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onPause()V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/v9/WallpaperSubjectActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3fbc

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->vh:Lcom/android/thememanager/basemodule/analysis/l;

    iget-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/basemodule/analysis/l;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/z2;->i()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/v9/WallpaperSubjectActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3fbb

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->p0(Landroid/app/Activity;)V

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->X:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v5}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v4, v5, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    iget-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/v9/data/b;->G(Ljava/util/ArrayList;)V

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->F:Lcom/android/thememanager/v9/adapter/p;

    invoke-virtual {v4}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E:Landroidx/viewpager/widget/WallpaperViewPager;

    iget v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    iget v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    invoke-virtual {v4, v5}, Lcom/android/thememanager/v9/data/b;->D(I)V

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    iget v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->u:I

    invoke-virtual {v4, v5}, Lcom/android/thememanager/v9/data/b;->k(I)Lcom/android/thememanager/basemodule/model/v9/UISubject;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    iput-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->qd:Ljava/lang/String;

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v4}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->J2(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->in:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/z2;->q(Landroid/widget/TextView;)V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "wallpaper"

    invoke-static {p0, v4}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3fba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E:Landroidx/viewpager/widget/WallpaperViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v2, p1, v1}, Lcom/android/thememanager/v9/data/b;->C(Landroid/os/Bundle;I)V

    const-string v2, "CURRENT_INDEX"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x3fc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public v2(Landroidx/loader/content/c;Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ")V"
        }
    .end annotation

    const/16 p1, 0x3fa1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k0:Lcom/android/thememanager/v9/adapter/o;

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/android/thememanager/v9/adapter/o;->x(Ljava/util/List;Z)V

    iget-boolean p2, p2, Lcom/android/thememanager/v9/model/factory/UIResultBase;->hasMore:Z

    invoke-virtual {p0, v0, v2, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x2(ZZZ)V

    iget p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->jg:I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->x2(ZZZ)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x2(ZZZ)V
    .locals 1

    const/16 v0, 0x3fa3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->k2()V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->l2()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->F2()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Y:Lcom/android/thememanager/basemodule/ui/view/o;

    invoke-virtual {p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/o;->d(ZZ)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Y:Lcom/android/thememanager/basemodule/ui/view/o;

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/ui/view/o;->j(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
