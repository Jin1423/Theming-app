.class final Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->invoke$lambda$0(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V
    .locals 2

    const/16 v0, 0x2db8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->V1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2db7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->P1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v2, 0x7f0b0725

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->S1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;Ljava/util/List;)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;->N1(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)Lcom/android/thememanager/basemodule/utils/b0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2$1;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-direct {v2, v3}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2$2;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    invoke-direct {v3, v4}, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/thememanager/basemodule/utils/b0;->g(Ljava/util/List;Lsa/p;Lsa/l;)V

    .line 5
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/r;

    invoke-direct {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/r;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumListActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/j1;->h(Ljava/lang/Runnable;J)V

    .line 6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
