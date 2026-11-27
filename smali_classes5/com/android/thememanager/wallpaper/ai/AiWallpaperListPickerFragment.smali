.class public final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiWallpaperListPickerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListPickerFragment.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n766#2:220\n857#2,2:221\n*S KotlinDebug\n*F\n+ 1 AiWallpaperListPickerFragment.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment\n*L\n169#1:220\n169#1:221,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAiWallpaperListPickerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListPickerFragment.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n766#2:220\n857#2,2:221\n*S KotlinDebug\n*F\n+ 1 AiWallpaperListPickerFragment.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment\n*L\n169#1:220\n169#1:221,2\n*E\n"
    }
.end annotation


# instance fields
.field private e:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public g:Landroid/content/SharedPreferences;

.field private final h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Landroidx/recyclerview/widget/RecyclerView;

.field private p:Lmiuix/miuixbasewidget/widget/FloatingActionButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    const-string v0, "rememberPrefs"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->f:Ljava/lang/String;

    const-string v0, "BaseAIWallpaperHandle"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->h:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->i:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$decoration$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$decoration$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->k:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$decorationRect$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$decorationRect$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->l:Lkotlin/z;

    const-string v0, "0"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->j:Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    return-void
.end method

.method private final B1()V
    .locals 3

    const/16 v0, 0x2bc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "skip_module"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->n:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->K1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->u(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->h:Ljava/lang/String;

    const-string v2, "Jump from mishow."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->h:Ljava/lang/String;

    const-string v2, "Not jump from mishow."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final C1()V
    .locals 5

    const/16 v0, 0x2bce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->K1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$eventObserver$1$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$eventObserver$1$1;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V

    new-instance v4, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$a;

    invoke-direct {v4, v3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$a;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final D1()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
    .locals 2

    const/16 v0, 0x2bc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->i:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final E1()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 2

    const/16 v0, 0x2bc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->k:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final F1()Landroid/graphics/Rect;
    .locals 2

    const/16 v0, 0x2bc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->l:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final K1()V
    .locals 4

    const/16 v0, 0x2bca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15006f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/b;->N1(I)V

    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/b;->Y1(Z)V

    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->X(Z)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final M1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;Ljava/util/List;)V
    .locals 5

    const/16 v0, 0x2bd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    const-string v4, "Complete"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->D1()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->y(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic x1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->M1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic y1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->F1()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    return-object p0
.end method


# virtual methods
.method public final G1()Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->g:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mSharedPreferences"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final I1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected final J1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final L1()V
    .locals 7

    const/16 v0, 0x2bcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "recyclerview"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->D1()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->E1()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_5

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/ai/p;->a(Landroidx/fragment/app/FragmentActivity;)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/ai/q;->a(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/ai/r;->a(Landroid/view/DisplayCutout;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5
    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/s;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/s;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->l(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final N1(Landroid/content/SharedPreferences;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->g:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2bc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3
    .param p1    # Landroid/view/Menu;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2bcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->Y0()Landroid/view/MenuInflater;

    move-result-object v1

    const/high16 v2, 0x7f100000

    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2bcf

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 p3, 0x2bc7

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const v0, 0x7f0e001f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->e:Landroid/view/View;

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102002c

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->I1()Lcom/android/thememanager/widget/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/bottomsheet/h;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f0b0423

    if-ne p1, v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pickerEntrance"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "openSource"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2bd0

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2bc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->B1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getSharedPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->N1(Landroid/content/SharedPreferences;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->G1()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "remember"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->e:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const p2, 0x7f0b0601

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->e:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const v2, 0x7f0b0851

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->p:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->p:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    if-nez p1, :cond_2

    const-string p1, "btnAddPicture"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->K1()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->L1()V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->m:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->K1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->s()V

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->C1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
