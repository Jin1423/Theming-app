.class public final Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Z

.field private final c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZI)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->a:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->b:Z

    iput p3, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->d:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->e:Ljava/util/HashSet;

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;-><init>(Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->f:Lkotlin/z;

    return-void
.end method

.method private final p()Lcom/android/thememanager/wallpaper/ai/o;
    .locals 2

    const/16 v0, 0x2b9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->f:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/o;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2b9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final o()Landroid/app/Activity;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->u(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->v(Landroid/view/ViewGroup;I)Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->w(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->x(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;)V

    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ba1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r()Z
    .locals 2

    const/16 v0, 0x2b9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final s()I
    .locals 2

    const/16 v0, 0x2b9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final t()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ba2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->e:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public u(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->p()Lcom/android/thememanager/wallpaper/ai/o;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2, p2}, Lcom/android/thememanager/basemodule/ai/helper/b;->n(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->e:Ljava/util/HashSet;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v3, v1, v2}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->m(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;IILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p2, 0x2b9d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0143

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Le3/a;->B([Landroid/view/View;)V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public w(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ba3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->x()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ba4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->y()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2ba0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->d:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->e:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
