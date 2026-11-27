.class public Lcom/android/thememanager/mine/local/adapter/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/local/adapter/e$a;,
        Lcom/android/thememanager/mine/local/adapter/e$c;,
        Lcom/android/thememanager/mine/local/adapter/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "VideoAdapter"

.field private static final g:I


# instance fields
.field private a:Lcom/android/thememanager/mine/controller/i;

.field private b:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

.field private c:Lcom/android/thememanager/mine/local/adapter/e$a;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$g;->qu:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/android/thememanager/mine/local/adapter/e;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Lcom/android/thememanager/mine/local/adapter/e$a;)V
    .locals 1
    .param p2    # Lcom/android/thememanager/mine/local/adapter/e$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/adapter/e;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/adapter/e;->e:Ljava/util/Set;

    new-instance v0, Lcom/android/thememanager/mine/controller/i;

    invoke-direct {v0, p1, p0}, Lcom/android/thememanager/mine/controller/i;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/local/adapter/e;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/adapter/e;->a:Lcom/android/thememanager/mine/controller/i;

    iput-object p2, p0, Lcom/android/thememanager/mine/local/adapter/e;->c:Lcom/android/thememanager/mine/local/adapter/e$a;

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/e;->b:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/mine/local/adapter/e;)Lcom/android/thememanager/mine/local/LocalVideoListFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/e;->b:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/android/thememanager/mine/local/adapter/e;)Lcom/android/thememanager/mine/local/adapter/e$a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/e;->c:Lcom/android/thememanager/mine/local/adapter/e$a;

    return-object p0
.end method

.method static bridge synthetic q(Lcom/android/thememanager/mine/local/adapter/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/local/adapter/e;->u(Ljava/util/List;)V

    return-void
.end method

.method private u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x268d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/e;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/e;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2689

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 7

    const/16 v0, 0x2688

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/mine/local/adapter/e$c;

    iget-object v2, p0, Lcom/android/thememanager/mine/local/adapter/e;->d:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$h;->u50:I

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    sget v4, Lcom/android/thememanager/mine/local/adapter/e;->g:I

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/e$c;->l(Lcom/android/thememanager/mine/local/adapter/e$c;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v5, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/e$c;->l(Lcom/android/thememanager/mine/local/adapter/e$c;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-static {v4, v5, v6, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/e$c;->k(Lcom/android/thememanager/mine/local/adapter/e$c;)Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isUsing(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/mine/local/adapter/e;->e:Ljava/util/Set;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/thememanager/mine/local/adapter/e;->a:Lcom/android/thememanager/mine/controller/i;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3, p1, p2}, Lcom/android/thememanager/mine/controller/i;->u(Landroid/view/View;I)V

    iget-object p1, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object p2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$s;->BB:I

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/android/thememanager/mine/c$s;->lF:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 3

    const/16 p2, 0x2687

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$n;->N1:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/mine/local/adapter/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/thememanager/mine/local/adapter/e$c;-><init>(Landroid/view/View;Lcom/android/thememanager/mine/local/adapter/f;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public r()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x268b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/e;->e:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x268c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/e;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t()V
    .locals 4

    const/16 v0, 0x268a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/local/adapter/e$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/local/adapter/e$b;-><init>(Lcom/android/thememanager/mine/local/adapter/e;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
