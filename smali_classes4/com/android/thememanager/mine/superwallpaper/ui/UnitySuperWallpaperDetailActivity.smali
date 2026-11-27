.class public Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;
.super Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;
    }
.end annotation


# static fields
.field private static On:Lcom/miui/keyguard/editor/settings/w; = null

.field public static final in:I = 0x1

.field private static final yl:Ljava/lang/String; = "superwallpaper"


# instance fields
.field private Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

.field private gj:Z

.field private jg:Landroid/content/Intent;

.field private qd:Ljava/lang/String;

.field private sd:Ljava/lang/String;

.field private vh:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->gj:Z

    return-void
.end method

.method static bridge synthetic a2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->vh:Landroid/content/Intent;

    return-object p0
.end method

.method static bridge synthetic b2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    return-object p0
.end method

.method static bridge synthetic c2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->jg:Landroid/content/Intent;

    return-object p0
.end method

.method static bridge synthetic d2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    return-void
.end method

.method static bridge synthetic e2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->jg:Landroid/content/Intent;

    return-void
.end method

.method static bridge synthetic f2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->j2()V

    return-void
.end method

.method static bridge synthetic g2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->l2()V

    return-void
.end method

.method static synthetic h2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Q1()V

    return-void
.end method

.method static synthetic i2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/base/i;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    return-object p0
.end method

.method private j2()V
    .locals 2

    const/16 v0, 0x28cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "mars"

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    const-string v1, "com.miui.miwallpaper"

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->sd:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k2()V
    .locals 4

    const/16 v0, 0x28ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    const-string v2, "package_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->sd:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l2()V
    .locals 4

    const/16 v0, 0x28cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.miwallpaper.action_load_preview"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->jg:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    const-string v3, "service_components"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static m2(Lcom/miui/keyguard/editor/settings/w;)V
    .locals 1

    const/16 v0, 0x28c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->On:Lcom/miui/keyguard/editor/settings/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n2(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x28d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public F(Z)V
    .locals 4

    const/16 v0, 0x28c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F(Z)V

    if-eqz p1, :cond_5

    const-string p1, "superwallpaper"

    const-string v1, " super wallpaper apply success"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->q()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$s;->J2:I

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    sget p1, Lcom/android/thememanager/mine/c$s;->fF:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->n2(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/thememanager/mine/c$s;->WC:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->n2(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->f()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v3, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v3, p1}, Lcom/personalizedEditor/helper/SettingHelper$a;->i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3, v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->q(Z)V

    :cond_2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const-string v3, "wallpaper"

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "lockscreen"

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/a2;->g(Ljava/util/Set;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->q()V

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->On:Lcom/miui/keyguard/editor/settings/w;

    if-eqz p1, :cond_3

    const-string v3, "super"

    invoke-interface {p1, v3, v2}, Lcom/miui/keyguard/editor/settings/w;->K(Ljava/lang/String;Z)V

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1, v1}, Landroid/service/wallpaper/IWallpaperEngine;->setVisibility(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object p1, p1, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    invoke-interface {p1, v2}, Landroid/service/wallpaper/IWallpaperEngine;->setVisibility(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d()V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected H1()Z
    .locals 2

    const/16 v0, 0x28ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->k2()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method protected I1()Lcom/android/thememanager/mine/superwallpaper/base/a;
    .locals 3

    const/16 v0, 0x28c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ly3/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-direct {v1, p0, v2}, Ly3/a;-><init>(Landroid/content/Context;Lcom/android/thememanager/mine/superwallpaper/base/i;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected J1()Lcom/android/thememanager/mine/superwallpaper/base/i;
    .locals 3

    const/16 v0, 0x28c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/j;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public L1()I
    .locals 1

    const/16 v0, 0x28b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x2

    return v0
.end method

.method protected N1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x28c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "unity_super_wallpaper_detail_page"

    return-object v0
.end method

.method protected O1()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected S1()V
    .locals 7

    const/16 v0, 0x28cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->S1()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.service.wallpaper.WallpaperService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->sd:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->sd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".superwallpaper."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "PreviewSuperWallpaper"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->jg:Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->qd:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->vh:Landroid/content/Intent;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->r:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public U(I)V
    .locals 9

    const-string v0, "superwallpaper"

    const/16 v1, 0x28bf

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->U(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v2, "position"

    invoke-virtual {v8, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v2, v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unity activity onLandPositionChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v3, p1, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    const-string v4, "action_land"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Landroid/service/wallpaper/IWallpaperEngine;->dispatchWallpaperCommand(Ljava/lang/String;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSuperWallpaperLand "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected U1()V
    .locals 1

    const/16 v0, 0x28cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->U1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v0, "dispatchTouchEvent "

    const-string v1, "superwallpaper"

    const/16 v2, 0x28be

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_1
    if-nez v3, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-eqz v4, :cond_3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v5, v5, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    invoke-interface {v5, v4}, Landroid/service/wallpaper/IWallpaperEngine;->dispatchPointer(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    :try_start_1
    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v5, v4, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    const-string v6, "android.wallpaper.tap"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v7, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int v8, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Landroid/service/wallpaper/IWallpaperEngine;->dispatchWallpaperCommand(Ljava/lang/String;IIILandroid/os/Bundle;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    if-ne v4, v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v6, v5, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    const-string v7, "android.wallpaper.secondaryTap"

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    float-to-int v8, v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int v9, p1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Landroid/service/wallpaper/IWallpaperEngine;->dispatchWallpaperCommand(Ljava/lang/String;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public onAttachedToWindow()V
    .locals 3

    const/16 v0, 0x28ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28bb

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "openSource"

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->v0(Landroid/app/Activity;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->gj:Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/16 v0, 0x28bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->disconnect()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onPause()V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28c6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->onPause()V

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v4, v5}, Landroid/service/wallpaper/IWallpaperEngine;->setVisibility(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onPause "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "superwallpaper"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28c5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->onResume()V

    iget-boolean v4, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    if-nez v4, :cond_0

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_RESUME:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, v4}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {v4, v5}, Landroid/service/wallpaper/IWallpaperEngine;->setVisibility(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onResume "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "superwallpaper"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28c7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    iget-boolean v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->gj:Z

    invoke-static {v4, p0}, Lcom/android/thememanager/basemodule/utils/p2;->t(ZLandroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const-string v0, "superwallpaper"

    const/16 v1, 0x28bc

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v2, "focused"

    invoke-virtual {v8, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onWindowFocusChanged dispatchWallpaperCommand "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->Xd:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v3, p1, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    const-string v4, "action_change_focus"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Landroid/service/wallpaper/IWallpaperEngine;->dispatchWallpaperCommand(Ljava/lang/String;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onWindowFocusChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x28c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
