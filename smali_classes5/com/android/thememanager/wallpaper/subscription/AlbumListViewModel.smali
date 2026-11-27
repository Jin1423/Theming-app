.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->h:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->f:I

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 2

    const/16 v0, 0x2cfb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final p()I
    .locals 2

    const/16 v0, 0x2cf9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2cf8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s(I)V
    .locals 5

    const/16 v0, 0x2cfd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$1;-><init>(ILkotlin/coroutines/c;)V

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$2;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$2;-><init>(ILcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;

    invoke-direct {v3, p1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;-><init>(ILcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;)V

    new-instance v4, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$4;

    invoke-direct {v4, p1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$4;-><init>(ILcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;)V

    invoke-static {p0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Z)V
    .locals 1

    const/16 v0, 0x2cfc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    const/16 v0, 0x2cfa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v()V
    .locals 2

    const/16 v0, 0x2cfe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
