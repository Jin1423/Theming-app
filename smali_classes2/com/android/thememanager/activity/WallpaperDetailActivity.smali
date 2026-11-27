.class public Lcom/android/thememanager/activity/WallpaperDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/WallpaperDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperDetailActivity.kt\ncom/android/thememanager/activity/WallpaperDetailActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,560:1\n256#2,2:561\n*S KotlinDebug\n*F\n+ 1 WallpaperDetailActivity.kt\ncom/android/thememanager/activity/WallpaperDetailActivity\n*L\n527#1:561,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperDetailActivity.kt\ncom/android/thememanager/activity/WallpaperDetailActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,560:1\n256#2,2:561\n*S KotlinDebug\n*F\n+ 1 WallpaperDetailActivity.kt\ncom/android/thememanager/activity/WallpaperDetailActivity\n*L\n527#1:561,2\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/android/thememanager/activity/WallpaperDetailActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final G:Ljava/lang/String; = "WallpaperDetailActivity"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lcom/android/thememanager/basemodule/privacy/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final D:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final E:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:I

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private r:I

.field private s:Lcom/android/thememanager/basemodule/model/DataGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private w:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private x:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/activity/WallpaperDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/activity/WallpaperDetailActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->F:Lcom/android/thememanager/activity/WallpaperDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    sget-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_UNKOWN:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    iput-object v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/activity/WallpaperDetailActivity$viewModelWallpaper$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity$viewModelWallpaper$2;-><init>(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->E:Lkotlin/z;

    return-void
.end method

.method public static final synthetic A1(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->E1(ZZ)V

    return-void
.end method

.method public static final synthetic B1(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->O1()V

    return-void
.end method

.method public static final synthetic C1(Lcom/android/thememanager/activity/WallpaperDetailActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->B:Z

    return-void
.end method

.method public static final synthetic D1(Lcom/android/thememanager/activity/WallpaperDetailActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->u:Ljava/lang/String;

    return-void
.end method

.method private final E1(ZZ)V
    .locals 6

    const/16 v0, 0x2f3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DetailFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->B:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, p1, v4, v3, v4}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->a2(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    new-instance p1, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-direct {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;-><init>()V

    invoke-direct {p0, p2}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->J1(Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v3, "REQUEST_CODE"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object p2

    const-string v1, "beginTransaction(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0b0abc

    invoke-virtual {p2, v1, p1, v2}, Landroidx/fragment/app/n0;->D(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    invoke-virtual {p2}, Landroidx/fragment/app/n0;->q()I

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final F1(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x2f42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->r:I

    iput p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final G1()Z
    .locals 8

    const/16 v0, 0x2f3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v5, Lcom/android/thememanager/activity/WallpaperDetailActivity$b;

    invoke-direct {v5, p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity$b;-><init>(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/basemodule/privacy/e;->l(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;ZZ)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final H1()Z
    .locals 3

    const/16 v0, 0x2f3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/WallpaperDetailActivity$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity$c;-><init>(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V

    invoke-static {p0, v1}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-static {v1, p0, v2}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final J1(Z)Landroid/os/Bundle;
    .locals 27

    move-object/from16 v0, p0

    const/16 v1, 0x2f3e

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, -0x1

    const-string v5, "wallpaperPreviewOriginEntrance"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->v:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    move v12, v4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    iget-object v8, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->u:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/miui/keyguard/editor/utils/k2$a;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v12, v7

    goto :goto_1

    :cond_2
    move v12, v6

    :goto_1
    sget-object v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->isOnlyHomeEffect(I)Z

    move-result v4

    xor-int/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v8, "isAiVideo"

    invoke-virtual {v6, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    iget-object v10, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->u:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->v:Ljava/lang/String;

    new-instance v4, Lcom/android/thememanager/model/WallpaperCustomInfo;

    move-object v8, v4

    const/16 v25, 0x3ff0

    const/16 v26, 0x0

    const-string v9, "image"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, p1

    invoke-direct/range {v8 .. v26}, Lcom/android/thememanager/model/WallpaperCustomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/android/thememanager/model/SensorCustomWallpaperPrams;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/u;)V

    const-string v6, "argWallpaperInfo"

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "localIdentify"

    iget-object v4, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "isResumeAi"

    iget-boolean v4, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->A:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isRefreshAiBitmap"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "REQUEST_RES_ID"

    iget-object v4, v0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->y:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final K1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 6

    const/16 v0, 0x2f43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "get wallpaper resources from external : album , start"

    const-string v2, "WallpaperDetailActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Wallpaper_uri"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->t:Landroid/net/Uri;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "EXTRA_RESOURCE_SETTING_PATH"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->t:Landroid/net/Uri;

    if-eqz p1, :cond_5

    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v1, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string v1, "ai"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, "not support uri scheme"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object p1, v4

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f150820

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method

.method private final N1()Lcom/android/thememanager/wallpaper/WallpaperLoadVM;
    .locals 2

    const/16 v0, 0x2f32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->E:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final O1()V
    .locals 5

    const/16 v0, 0x2f3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMaskPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->y:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->N1()Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    const-string v4, "getResourceContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-virtual {v2, v3, v1, v4}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->y(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Q1()Z
    .locals 5

    const/16 v0, 0x2f40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->P1(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->R1(Landroid/content/Intent;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->j()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_RES_GROUP"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->r:I

    iget v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    if-gez v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_RES_INDEX"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->r:I

    if-gt v1, v2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    iget v4, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->r:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    if-ltz v1, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private final R1(Landroid/content/Intent;)Z
    .locals 9

    const-string v0, "WallpaperDetailActivity"

    const/16 v1, 0x2f41

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v3, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_WALLPAPER_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_3

    :try_start_0
    const-string v2, "get wallpaper resources from external : online uri , start"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v3, "index"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    new-instance v3, Lorg/json/JSONArray;

    const-string v6, "resourceList"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p1

    move v6, v5

    :goto_0
    if-ge v6, p1, :cond_0

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v7, v8, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->b(Lorg/json/JSONObject;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iput v5, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->r:I

    iget p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    if-ltz p1, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDataSetByExternalResources() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->K1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->F1(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private final S1(Landroid/content/Intent;)Z
    .locals 4

    const/16 v0, 0x2f4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    const-string v2, "EXTRA_AUTO_FINISH"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final V1()V
    .locals 4

    const/16 v0, 0x2f39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->N1()Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->x()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;-><init>(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/activity/WallpaperDetailActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/activity/WallpaperDetailActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->N1()Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->z()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;-><init>(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/activity/WallpaperDetailActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/activity/WallpaperDetailActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->Z1(ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showOrHideLoading"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final I1()V
    .locals 3

    const/16 v0, 0x2f4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0abc

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.personalizedEditor.fragment.WallpaperPreviewEditFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->s2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final M1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2f2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final P1(Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "miui.intent.action.START_AI_RESUME"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EXTRA_RESOURCE_SETTING_PATH"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public Q0()Z
    .locals 1

    const/16 v0, 0x2f4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final T1()Z
    .locals 2

    const/16 v0, 0x2f30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->A:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final U1()V
    .locals 6

    const/16 v0, 0x2f37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->A:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "Complete"

    invoke-static {v1, v5, v3, v4, v2}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x2f33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e003b

    return v0
.end method

.method public final W1(Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Y1(Z)V
    .locals 1

    const/16 v0, 0x2f31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->A:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Z1(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->x:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v2, 0x0

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->w:Landroid/view/View;

    invoke-static {p1}, Le3/a;->H(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->w:Landroid/view/View;

    invoke-static {p1}, Le3/a;->E(Landroid/view/View;)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f1()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_Detail"

    return-object v0
.end method

.method public finish()V
    .locals 4

    const/16 v0, 0x2f48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    sget-object v1, Lcom/android/thememanager/ad/Interstitial/b;->b:Lcom/android/thememanager/ad/Interstitial/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/Interstitial/b$a;->a()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getResourceCode(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/Interstitial/b;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m1()V
    .locals 3

    const/16 v0, 0x2f3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n()Z
    .locals 1

    const/16 v0, 0x2f49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public n1()Z
    .locals 1

    const/16 v0, 0x2f35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 8

    const/16 v0, 0x2f47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/android/thememanager/ad/Interstitial/b;->b:Lcom/android/thememanager/ad/Interstitial/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/Interstitial/b$a;->a()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getResourceCode(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/ad/Interstitial/b;->j(Lcom/android/thememanager/ad/Interstitial/b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0abc

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v1, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->s0()Z

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->s0()Z

    :cond_3
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/WallpaperDetailActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2f38

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/android/thememanager/basemodule/utils/b3;->a(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->a(Landroid/content/Intent;)Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v4

    const-string v5, "computeLaunchSource(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "localIdentify"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->z:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "isResumeAi"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->A:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "skip_module"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "4"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v7, "localPath"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "background_blur_enable"

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    sput-boolean v5, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v5, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v4, 0x400

    invoke-virtual {p1, v4}, Landroid/view/Window;->addFlags(I)V

    sget-object p1, Lcom/android/thememanager/basemodule/utils/widecolor/a;->g:Lcom/android/thememanager/basemodule/utils/widecolor/a$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;->a()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->r(Landroidx/lifecycle/a0;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->o0(Landroid/app/Activity;)Z

    const p1, 0x7f0b05f1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->w:Landroid/view/View;

    const p1, 0x7f0b064e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->x:Landroid/view/View;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->Q1()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "WallpaperDetailActivity"

    const-string v4, "initDataSet() return false, auto finish..."

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->V1()V

    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    iget v4, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity;->p:I

    invoke-virtual {p1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v4, "content"

    const/4 v5, 0x0

    invoke-static {p1, v4, v6, v0, v5}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {p1, v4, v6, v0, v5}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->G1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->H1()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->O1()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->N(Landroid/app/Activity;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, v6, v6}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->E1(ZZ)V

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onRestart()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/WallpaperDetailActivity"

    const-string v2, "onRestart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2f36

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->U1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2f34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/16 p3, 0xbbb

    if-eq p2, p3, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->S1(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/16 p1, 0xbbb

    if-eq p3, p1, :cond_0

    invoke-direct {p0, p2}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->S1(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
