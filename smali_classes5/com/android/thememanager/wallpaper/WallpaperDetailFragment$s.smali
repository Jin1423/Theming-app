.class public Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;
.super Lcom/android/thememanager/activity/ResourceDetailFragment$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/activity/ResourceDetailFragment$b<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;>;"
    }
.end annotation


# instance fields
.field private d:Lcom/android/thememanager/basemodule/controller/q;

.field private e:Lcom/thememanager/network/RequestUrl;

.field private f:Lcom/android/thememanager/basemodule/model/DataGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/ResourceDetailFragment;Ljava/lang/String;Lcom/android/thememanager/basemodule/controller/q;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/model/DataGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/activity/ResourceDetailFragment;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/controller/q;",
            "Lcom/thememanager/network/RequestUrl;",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/ResourceDetailFragment$b;-><init>(Lcom/android/thememanager/activity/ResourceDetailFragment;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->d:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->e:Lcom/thememanager/network/RequestUrl;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->f:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->g([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->h(Ljava/util/List;)V

    return-void
.end method

.method protected varargs g([Ljava/lang/Void;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x377d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/model/ListParams;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->e:Lcom/thememanager/network/RequestUrl;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->f:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->getPage()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/ListParams;-><init>(Lcom/thememanager/network/RequestUrl;I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;->d:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/controller/n;->l(Lcom/android/thememanager/basemodule/model/ListParams;)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x377e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->a3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
