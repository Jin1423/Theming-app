.class public final Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$a;,
        Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;,
        Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiWallpaperGuideActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperGuideActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,251:1\n256#2,2:252\n*S KotlinDebug\n*F\n+ 1 AiWallpaperGuideActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity\n*L\n64#1:252,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAiWallpaperGuideActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperGuideActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,251:1\n256#2,2:252\n*S KotlinDebug\n*F\n+ 1 AiWallpaperGuideActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity\n*L\n64#1:252,2\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final v:Ljava/lang/String; = "ai_guide_prefs"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "start_clicked"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Landroid/widget/Button;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->u:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$viewModel$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->t:Lkotlin/z;

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->P1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->T1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Z)V

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->S1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic L1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->W1(Ljava/util/List;)V

    return-void
.end method

.method private final M1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;
    .locals 2

    const/16 v0, 0x2b30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final N1()V
    .locals 3

    const/16 v0, 0x2b34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final O1()V
    .locals 3

    const/16 v0, 0x2b38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->q:Landroid/widget/Button;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/a;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final P1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2b3e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Q1(Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    const/16 v0, 0x2b35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    iput v1, p1, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->setCurrentPosition(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$e;

    invoke-direct {v1, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$e;-><init>(Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;)V

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final R1()V
    .locals 4

    const/16 v0, 0x2b36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ai_guide_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "start_clicked"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->p:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/b;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final S1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2b3d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->V1(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/ai/c;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final T1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Z)V
    .locals 4

    const/16 v0, 0x2b3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0, v3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->V1(Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final U1(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 4

    const/16 v0, 0x2b39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->s:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->M1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;->p()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$setupViewPager$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$setupViewPager$1;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->M1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;->q()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->s:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$f;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$f;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final V1(Z)V
    .locals 6

    const/16 p1, 0x2b37

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ai_guide_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "start_clicked"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pickerEntrance"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    sget-object v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    const-class v5, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->entranceFrom(Ljava/lang/Class;)I

    move-result v4

    const-string v5, "pageSource"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "editEntrance"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    const-string v4, "openSource"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->J()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->r:Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->w0(Landroid/content/Intent;)Z

    :cond_3
    const/16 v1, 0x71

    invoke-virtual {p0, v0, v1}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final W1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2b3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->s:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$b;->q(Ljava/util/List;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x2b32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0045

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b31

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->N1()V

    const p1, 0x7f0b0aa3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    const v4, 0x7f0b04d9

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;

    const v5, 0x7f0b08d2

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->p:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->p:Landroid/widget/TextView;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "pickerEntrance"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v8, 0x8

    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v5, 0x7f0b0118

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->q:Landroid/widget/Button;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->U1(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v4, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->Q1(Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->R1()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->O1()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->N(Landroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b3b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->r:Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h0;->a()Lcom/android/thememanager/basemodule/utils/h0;

    move-result-object v4

    sget-object v5, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ai/c$a;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ai/c$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Lcom/android/thememanager/basemodule/utils/h0;->d(Ljava/lang/String;Landroid/content/Intent;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->r:Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2b33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
