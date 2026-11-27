.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field public c:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

.field public d:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private final e:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->a:Z

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$commonDownloadView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$commonDownloadView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->b:Lkotlin/z;

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->e:Lsa/l;

    return-void
.end method

.method private final A(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 2

    const/16 v0, 0x2505

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->B()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->n(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$d;

    if-eqz v1, :cond_2

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->i(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->d(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->r(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->s(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    return-void
.end method

.method public static final synthetic m(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->A(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    return-void
.end method

.method private final r(Landroid/widget/ImageView;)V
    .locals 9

    const/16 v0, 0x2502

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->f(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lcom/android/thememanager/basemodule/utils/image/g;->m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V
    .locals 3

    const/16 v0, 0x2504

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$b;

    const/4 p2, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, p2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$b;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;-><init>(I)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->u()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic t(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->s(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    return-void
.end method

.method private final y()V
    .locals 5

    const/16 v0, 0x24ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->e:Lsa/l;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->j(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;ZLsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    const/16 v0, 0x2506

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->R:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;->b(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final C(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->c:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final D(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x2501

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->e:Lsa/l;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->o(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 5

    const/16 v0, 0x2500

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->e:Lsa/l;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->j(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;ZLsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->D(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLinkedResource()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    move-result-object p1

    const-string v1, "getLinkedResource(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->C(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->u()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$bindData$1;

    invoke-direct {v6, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$bindData$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$bindData$2;

    invoke-direct {v7, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$bindData$2;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->d(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;ZZZLsa/l;Lsa/l;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->y()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x24f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->b:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final v()Lsa/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2503

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->e:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->c:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "linkedResource"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "resource"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()Z
    .locals 2

    const/16 v0, 0x24f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
