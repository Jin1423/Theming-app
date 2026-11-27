.class public Lcom/android/thememanager/wallpaper/videowallpaper/b;
.super Landroidx/fragment/app/l0;
.source "SourceFile"


# instance fields
.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private o:Ljava/lang/String;

.field private p:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/v9/TrackInfo;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->l:Ljava/util/List;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->n:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->o:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->p:Z

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/fragment/app/Fragment;
    .locals 8

    const/16 v0, 0x381f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget v4, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->m:I

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->n:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->o:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->p:Z

    move v3, p1

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->M2(Lcom/android/thememanager/basemodule/model/VideoInfo;IILcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public b(I)Lcom/android/thememanager/basemodule/model/VideoInfo;
    .locals 2

    const/16 v0, 0x3821

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public c(I)V
    .locals 1

    const/16 v0, 0x3822

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->m:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x381e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x3820

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/b;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
