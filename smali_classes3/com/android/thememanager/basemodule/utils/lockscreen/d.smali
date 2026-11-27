.class public Lcom/android/thememanager/basemodule/utils/lockscreen/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "LockScreenUtils"

.field public static final b:Ljava/lang/String; = "color_scheme"

.field private static final c:I = 0x2

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String; = "getLockWallpaper"

.field private static final f:I = 0x0

.field public static final g:Ljava/lang/String; = "content://com.miui.systemui.keyguard.wallpaper"

.field private static final h:Ljava/lang/String; = "clear_google_signature"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const-string v0, "content://com.miui.miwallpaper.keyguard.wallpaper"

    sput-object v0, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "content://com.miui.systemui.keyguard.wallpaper"

    sput-object v0, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->d:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/k0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->n(Lio/reactivex/k0;)V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/k0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->m(Lio/reactivex/k0;)V

    return-void
.end method

.method public static synthetic c(Lio/reactivex/k0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->o(Lio/reactivex/k0;)V

    return-void
.end method

.method public static d(Lio/reactivex/l0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x12b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/lockscreen/a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/lockscreen/a;-><init>()V

    invoke-static {v1}, Lio/reactivex/i0;->A(Lio/reactivex/m0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x12ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$a;->b(Z)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static f()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 3

    const/16 v0, 0x12b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$a;->d(Z)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static g()I
    .locals 2

    const/16 v0, 0x12b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static h(Lcom/miui/clock/module/ClockBean;)Lcom/miui/keyguard/editor/data/bean/ClockInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clockBean"
        }
    .end annotation

    const/16 p0, 0x12b3

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i()I
    .locals 4

    const/16 v0, 0x12ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "color_scheme"

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lmiuix/provider/a$a;->f(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static declared-synchronized j(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-class v0, Lcom/android/thememanager/basemodule/utils/lockscreen/d;

    monitor-enter v0

    const/16 v1, 0x12b5

    :try_start_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->Q(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->J()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->A(I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    sget-object v3, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "getLockWallpaper"

    invoke-static {p0, v3, v4, v2, v2}, Lcom/android/thememanager/basemodule/utils/f;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "wallpaper"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const-string v4, "LockScreenUtils"

    if-eqz v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getPreview successful "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    const-string v5, "bitmap is empty"

    :goto_1
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v4

    :goto_2
    :try_start_3
    const-string v3, "LockScreenUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getWallpaper uri failed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static k()Z
    .locals 4

    const/16 v0, 0x12b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Ao:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->gp:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public static l()Z
    .locals 3

    const/16 v0, 0x12af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isOrigin(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method private static synthetic m(Lio/reactivex/k0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v1, v0}, Lcom/personalizedEditor/helper/SettingHelper$a;->g(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/k0;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic n(Lio/reactivex/k0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v1, v0}, Lcom/personalizedEditor/helper/SettingHelper$a;->g(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/k0;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic o(Lio/reactivex/k0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v1, v0}, Lcom/personalizedEditor/helper/SettingHelper$a;->g(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/k0;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static p()V
    .locals 7

    const/16 v0, 0x12b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "notifySystemUIClearSignature"

    const-string v2, "LockScreenUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "content://com.miui.systemui.keyguard.wallpaper"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "clear_google_signature"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "notifySystemUIClearSignature "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static q()V
    .locals 2

    const/16 v0, 0x12b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/lockscreen/c;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/lockscreen/c;-><init>()V

    invoke-static {v1}, Lio/reactivex/i0;->A(Lio/reactivex/m0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/i0;->X0()Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static r()V
    .locals 2

    const/16 v0, 0x12b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/lockscreen/b;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/lockscreen/b;-><init>()V

    invoke-static {v1}, Lio/reactivex/i0;->A(Lio/reactivex/m0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/i0;->X0()Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
