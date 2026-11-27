.class Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/WallpaperSubjectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    const/16 p1, 0x3db2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/v9/data/b;->o()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->L1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->L1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v0

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->E(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->itemId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->f1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->e2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->L1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v7

    const-string v4, "item_click"

    invoke-static/range {v1 .. v7}, Lj4/b;->k(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$g;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Y1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
