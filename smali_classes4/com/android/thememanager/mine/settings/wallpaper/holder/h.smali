.class public Lcom/android/thememanager/mine/settings/wallpaper/holder/h;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private b:Z

.field private c:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

.field private final d:Lcom/android/thememanager/basemodule/utils/image/g$c;

.field private e:Lmiuix/appcompat/app/x0;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->b:Z

    sget p2, Lcom/android/thememanager/mine/c$k;->yx:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->a:Landroid/widget/ImageView;

    sget p2, Lcom/android/thememanager/mine/c$g;->re0:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->d:Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/android/thememanager/basemodule/utils/p2;->E(Landroid/content/Context;FF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->V(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->X(Z)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p2, p1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Y(ZZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;

    return-void
.end method

.method private A(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const/16 v0, 0x29d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lmiuix/appcompat/app/x0;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    sget v2, Lcom/android/thememanager/mine/c$s;->Zk:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->v(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->w()V

    return-void
.end method

.method static bridge synthetic m(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->A(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private o(Ljava/util/List;ZILcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;ZI",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x29d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    invoke-interface {p1, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    if-lez v2, :cond_1

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p4

    if-ne p2, p4, :cond_2

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x29d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private t(ILcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 2
    .param p2    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x29da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 5

    const/16 v0, 0x29d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "wallpaper"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlinePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mp4"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->hasVideo()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ".video"

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private synthetic v(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private w()V
    .locals 2

    const/16 v0, 0x29d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->e:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static x(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x29d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v3, "image"

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setWallpaperType(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setVideoPath(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;I",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    const/16 v8, 0x29d3

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->Zs:I

    invoke-static {v1, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v6

    invoke-virtual/range {p4 .. p4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object/from16 v9, p2

    invoke-direct {p0, v9, v4, v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->o(Ljava/util/List;ZILcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    new-instance v11, Landroidx/lifecycle/f1;

    invoke-direct {v11, v3}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v12, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v11, v12}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v11}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->x()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v11

    if-eqz v6, :cond_5

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_1
    const-string v2, "livephoto"

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getWallpaperType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$a;->g(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->x(Ljava/util/List;)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->W(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V

    goto :goto_0

    :cond_2
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->c:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget-boolean v2, v2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setSupportFullScreenAod(Z)V

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v2

    invoke-virtual {v2, v1, v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->W(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;

    invoke-direct {v4, p0, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v1, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;)V

    :goto_0
    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    const-class v6, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    if-eqz v4, :cond_6

    invoke-static {v9}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fromResourceList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/router/c;->c(Ljava/util/List;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, v2

    move-object/from16 v2, p4

    move-object v3, v4

    move v4, v10

    invoke-interface/range {v1 .. v6}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->E(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/DataGroup;Z)V

    goto/16 :goto_3

    :cond_6
    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    const/4 v12, 0x2

    goto :goto_1

    :cond_7
    const/4 v12, 0x1

    :goto_1
    iget-boolean v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->b:Z

    if-eqz v13, :cond_a

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->G()Z

    move-result v13

    if-eqz v13, :cond_a

    if-eq v2, v4, :cond_a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-static {v13}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_9
    invoke-virtual {p0, v13}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v4, v13}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-eqz v7, :cond_d

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v2

    invoke-virtual {v2, v1, v5, v3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->W(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v11, v1, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->c:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    invoke-static {v3, v2, v1, v4}, Lcom/android/thememanager/mine/utils/g;->c(Landroid/app/Activity;ILjava/lang/String;Lcom/android/thememanager/basemodule/model/WallpaperGroup;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object/from16 v2, p4

    move v3, v10

    move-object v4, v9

    move v5, v12

    invoke-interface/range {v1 .. v7}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->O(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;I)V

    :cond_d
    :goto_3
    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x29db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_dark."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public z(ILcom/android/thememanager/basemodule/model/WallpaperGroup;I)V
    .locals 11

    const/16 v0, 0x29d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    new-array v4, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->c:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget-object v8, p2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    if-ltz p3, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    invoke-interface {v8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p3

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->b:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->G()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, p3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object p3, v1

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_9

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;

    move-object v5, v4

    move-object v6, p0

    move-object v7, p2

    move v9, p1

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "videowallpaper"

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_1
    iget-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->d:Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-static {v1, p1, p3, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    sub-int/2addr p2, v4

    aget-object p1, p1, p2

    const-string p2, "\\."

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p2, p1, v3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->a:Landroid/widget/ImageView;

    aget-object p1, p1, v3

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
