.class public final Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lcom/android/thememanager/wallpaper/subscription/adapter/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b08f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b04f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0b04f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b00b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/adapter/e;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/subscription/adapter/e;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->e:Lcom/android/thememanager/wallpaper/subscription/adapter/e;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/e;->t(Lsa/l;)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v3, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f07022b

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v3, Lcom/android/thememanager/basemodule/ui/view/a;

    invoke-direct {v3, v2, v2, v2, p1}, Lcom/android/thememanager/basemodule/ui/view/a;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070231

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v3, v2, p1}, Lcom/android/thememanager/basemodule/ui/view/a;->l(II)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder$a;-><init>(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method

.method public static final synthetic k(Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;)Lsa/l;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->f:Lsa/l;

    return-object p0
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2d5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final o()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2d60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2
    .param p1    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2
    .param p1    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->f:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/AlbumListItemViewHolder;->e:Lcom/android/thememanager/wallpaper/subscription/adapter/e;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/e;->s(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
