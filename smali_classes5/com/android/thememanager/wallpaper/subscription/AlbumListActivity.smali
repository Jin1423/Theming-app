.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/albumListActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Landroidx/recyclerview/widget/RecyclerView;

.field private s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private u:Lcom/google/android/material/appbar/AppBarLayout;

.field private v:Lcom/android/thememanager/view/ThemeActionbar;

.field private w:Z

.field private final x:Lcom/android/thememanager/basemodule/utils/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/utils/b0<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final y:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final z:Landroid/content/BroadcastReceiver;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->B:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$viewModel$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->p:Lkotlin/z;

    sget-object v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$albumAdapter$2;->INSTANCE:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$albumAdapter$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->t:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/b0;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/b0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->x:Lcom/android/thememanager/basemodule/utils/b0;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$localBroadcastManager$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$localBroadcastManager$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->y:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$broadcastReceiver$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->z:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->A:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;

    return-void
.end method

.method public static synthetic I1(Landroid/widget/TextView;Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->d2(Landroid/widget/TextView;Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->f2(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    return-void
.end method

.method public static final synthetic K1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->X1(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;I)V

    return-void
.end method

.method public static final synthetic L1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic M1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->Z1(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/basemodule/utils/b0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->x:Lcom/android/thememanager/basemodule/utils/b0;

    return-object p0
.end method

.method public static final synthetic O1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    return-object p0
.end method

.method public static final synthetic P1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->g2(I)V

    return-void
.end method

.method public static final synthetic S1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->i2(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic T1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->j2()V

    return-void
.end method

.method public static final synthetic U1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->k2()V

    return-void
.end method

.method public static final synthetic V1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->l2()V

    return-void
.end method

.method private final W1()V
    .locals 4

    const/16 v0, 0x2cd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final X1(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;I)V
    .locals 2

    const/16 p2, 0x2cdd

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/android/thememanager/wallpaper/subscription/u;->i(Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Y1()Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;
    .locals 2

    const/16 v0, 0x2ccf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final Z1(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2cdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final a2()Landroidx/localbroadcastmanager/content/a;
    .locals 2

    const/16 v0, 0x2cd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->y:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/localbroadcastmanager/content/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;
    .locals 2

    const/16 v0, 0x2cce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final c2()V
    .locals 5

    const/16 v0, 0x2cd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b00a3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->u:Lcom/google/android/material/appbar/AppBarLayout;

    const v1, 0x7f0b00a2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/view/ThemeActionbar;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->v:Lcom/android/thememanager/view/ThemeActionbar;

    const v1, 0x7f0b00a8

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->v:Lcom/android/thememanager/view/ThemeActionbar;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "themeActionbar"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const v4, 0x7f150801

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/view/ThemeActionbar;->setTitle(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->u:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v2, :cond_1

    const-string v2, "appBarLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/p;

    invoke-direct {v2, v1, p0}, Lcom/android/thememanager/wallpaper/subscription/p;-><init>(Landroid/widget/TextView;Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final d2(Landroid/widget/TextView;Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    const/16 v0, 0x2ce0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    const/4 p2, 0x1

    int-to-float v1, p2

    sub-float/2addr v1, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/s;->t(FF)F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    float-to-double v1, p3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double p0, v1, v3

    const/4 p3, 0x0

    const-string v1, "themeActionbar"

    if-gtz p0, :cond_1

    iget-boolean p0, p1, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->w:Z

    if-nez p0, :cond_3

    iget-object p0, p1, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->v:Lcom/android/thememanager/view/ThemeActionbar;

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p3, p0

    :goto_0
    const/4 p0, 0x4

    invoke-virtual {p3, p0}, Lcom/android/thememanager/view/ThemeActionbar;->Q(I)V

    iput-boolean p2, p1, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->w:Z

    goto :goto_2

    :cond_1
    iget-boolean p0, p1, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->w:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->v:Lcom/android/thememanager/view/ThemeActionbar;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p3, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lcom/android/thememanager/view/ThemeActionbar;->Q(I)V

    iput-boolean p0, p1, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->w:Z

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e2()V
    .locals 7

    const/16 v0, 0x2cd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b08f4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v4, 0x7f180006

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    const v1, 0x7f0b00b4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "albumList"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->Y1()Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v6, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->A:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->A:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$b;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->Y1()Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$initView$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$initView$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->v(Lsa/p;)V

    const v1, 0x7f0b07aa

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    const-string v2, "refreshLayout"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->i(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->h(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v3, v1

    :goto_0
    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/q;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/subscription/q;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->p(Lcom/android/thememanager/basemodule/ui/view/refresh/b;)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->c2()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.local.action.SUBSCRIPTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->a2()Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->z:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final f2(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 3

    const/16 v0, 0x2cdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->p()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->g2(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final g2(I)V
    .locals 2

    const/16 v0, 0x2cd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->s(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic h2(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->g2(I)V

    return-void
.end method

.method private final i2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2cd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->p()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "refreshLayout"

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->Y1()Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->u(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->o()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez p1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->m()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    goto :goto_3

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->Y1()Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListAdapter;->q(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->o()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->j()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->s:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_2
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->m()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j2()V
    .locals 4

    const/16 v0, 0x2cd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$showEmptyPage$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$showEmptyPage$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    const v3, 0x7f0b0722

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->D1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2()V
    .locals 4

    const/16 v0, 0x2cda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$showErrorPage$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$showErrorPage$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    const v3, 0x7f0b0723

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->F1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2()V
    .locals 3

    const/16 v0, 0x2cde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v1, "albumList"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->x:Lcom/android/thememanager/basemodule/utils/b0;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/utils/b0;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x2cd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e003a

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/subscription/AlbumListActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2cd2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const-string v5, "subscription"

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const-string p1, "create  cache"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->b2()Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->e2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->W1()V

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v7, :cond_1

    const-string v7, "rootLayout"

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v7

    :goto_1
    const v7, 0x7f0b0725

    invoke-virtual {v4, v7, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->i2(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const-string p1, "create  cache not hit"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->e2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->W1()V

    invoke-direct {p0, v6}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->g2(I)V

    :goto_2
    sget-object v4, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_3
    if-nez v4, :cond_4

    const-string p1, "create new"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->e2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->W1()V

    invoke-direct {p0, v6}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->g2(I)V

    :cond_4
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/subscription/AlbumListActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2cd8

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->a2()Landroidx/localbroadcastmanager/content/a;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->z:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v5}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2cdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
