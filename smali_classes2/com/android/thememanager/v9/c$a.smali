.class Lcom/android/thememanager/v9/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/c;->r(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

.field final synthetic i:Landroid/graphics/Matrix;

.field final synthetic j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field final synthetic k:I


# direct methods
.method constructor <init>(Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;IILjava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Landroid/graphics/Matrix;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/c$a;->a:Ljava/util/List;

    iput p2, p0, Lcom/android/thememanager/v9/c$a;->b:I

    iput-object p3, p0, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    iput p4, p0, Lcom/android/thememanager/v9/c$a;->d:I

    iput p5, p0, Lcom/android/thememanager/v9/c$a;->e:I

    iput-object p6, p0, Lcom/android/thememanager/v9/c$a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/thememanager/v9/c$a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/thememanager/v9/c$a;->h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    iput-object p9, p0, Lcom/android/thememanager/v9/c$a;->i:Landroid/graphics/Matrix;

    iput-object p10, p0, Lcom/android/thememanager/v9/c$a;->j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput p11, p0, Lcom/android/thememanager/v9/c$a;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x3f28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/a;->p(Ljava/util/List;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v3, p0, Lcom/android/thememanager/v9/c$a;->b:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/android/thememanager/v9/c$a$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/v9/c$a$a;-><init>(Lcom/android/thememanager/v9/c$a;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    const-class v4, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "REQUEST_RES_INDEX"

    iget v4, p0, Lcom/android/thememanager/v9/c$a;->b:I

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_RES_GROUP"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_RESOURCE_CODE"

    const-string v3, "wallpaper"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_wallpaper_page_type"

    iget v3, p0, Lcom/android/thememanager/v9/c$a;->d:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_SOURCE_TYPE"

    iget v3, p0, Lcom/android/thememanager/v9/c$a;->e:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "subject_uuid"

    iget-object v3, p0, Lcom/android/thememanager/v9/c$a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "subject_title"

    iget-object v3, p0, Lcom/android/thememanager/v9/c$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    if-eqz v2, :cond_1

    const-string v3, "endless_subject_page_index"

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageIndex:I

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    iget-boolean v2, v2, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageHasMore:Z

    const-string v3, "endless_subject_page_has_more"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->i:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x9

    new-array v2, v2, [F

    iget-object v3, p0, Lcom/android/thememanager/v9/c$a;->i:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const-string v3, "last_used_matrix_values"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    instance-of v3, v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    const-string v4, "extra_page_id"

    if-eqz v3, :cond_3

    check-cast v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    iget-object v3, v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "subject_recommend_list"

    invoke-virtual {v2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->i2()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "recommend_first_uuid_is_subject"

    iget-boolean v2, v2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->gj:Z

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "banner_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v2, :cond_5

    const-string v3, "EXTRA_TRACK_INFO"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_5
    iget v2, p0, Lcom/android/thememanager/v9/c$a;->k:I

    if-lez v2, :cond_6

    const-string v3, "wallpaperPreviewOriginEntrance"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6
    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/b3;->a(Landroid/content/Intent;I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
