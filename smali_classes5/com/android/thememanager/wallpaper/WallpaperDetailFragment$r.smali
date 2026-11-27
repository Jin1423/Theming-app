.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/WallpaperView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 11

    const/16 v0, 0x3816

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->h3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->L2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/controller/i;

    move-result-object v3

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->B2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->i3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->t3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v10

    if-ne v3, v4, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->L2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/controller/i;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->u2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/controller/i$b;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v5}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->y3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v6}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->z3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v9, v2

    invoke-virtual/range {v3 .. v9}, Lcom/android/thememanager/controller/i;->g(Lcom/android/thememanager/controller/i$b;IIZZI)V

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->A3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I

    move-result v3

    add-int/2addr v3, p1

    if-ge v3, v2, :cond_2

    if-ltz v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v10

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->B2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eq v2, v10, :cond_3

    if-ne v3, v2, :cond_3

    const p1, 0x7f150937

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x3817

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->U2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->B3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->u4()V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v2, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->b3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x3818

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->U2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->t4()V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v2, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->b3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/b;->c()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/Interstitial/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/b;->c()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/Interstitial/b;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
