.class public Lcom/android/thememanager/basemodule/utils/p;
.super Lcom/android/thememanager/basemodule/utils/BaseModeManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/p$a;
    }
.end annotation


# static fields
.field private static final On:Z

.field private static final Xd:Ljava/lang/String; = "pref_extreme_mode"

.field private static final gj:Ljava/lang/String; = "pref_system_in_super_power"

.field private static final id:Ljava/lang/String; = "EXTREME_POWER_MODE_ENABLE"

.field private static final in:Ljava/lang/String;

.field private static final jg:Ljava/lang/String; = "theme_is_extreme_mode"

.field private static final qd:Ljava/lang/String; = "EXTREME_POWER_SAVE_MODE_OPEN"

.field private static final sa:Ljava/lang/String; = "ExtremeModeManager"

.field private static final sd:Ljava/lang/String; = "content://com.miui.powercenter.powersaver"

.field public static final vh:Ljava/lang/String; = "power_supersave_mode_open"

.field private static final yl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmiui/content/res/ThemeResources;->THEME_MAGIC_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "backup_extreme_mode/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/p;->yl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "black_wallpaper"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/p;->in:Ljava/lang/String;

    const-string v0, "support_extreme_battery_saver"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/thememanager/basemodule/utils/p;->On:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 2
    sget-object v0, Lcom/android/thememanager/basemodule/utils/p;->yl:Ljava/lang/String;

    const-string v1, "pref_extreme_mode"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/BaseModeManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;-><init>()V

    return-void
.end method

.method private A()Z
    .locals 4

    const/16 v0, 0x111c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->h:Landroid/content/SharedPreferences;

    const-string v2, "pref_system_in_super_power"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static synthetic B(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "EXTREME_POWER_SAVE_MODE_OPEN"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "SOURCE"

    const-string v0, "theme"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "content://com.miui.powercenter.powersaver"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "changeExtremePowerMode"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "exit extreme mode failure : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExtremeModeManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private synthetic C()V
    .locals 3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->H()Z

    move-result v0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->I()Z

    move-result v1

    const-string v2, "theme_is_extreme_mode"

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->i:Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->i:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->v()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->w()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->i:Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->i:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private D(Landroid/content/Context;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x111a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->H()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v4, Lw2/b$r;->t8:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v4, Lw2/b$r;->z9:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v4, Lw2/b$r;->r8:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/basemodule/utils/o;

    invoke-direct {v5, p1}, Lcom/android/thememanager/basemodule/utils/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v5}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v4, Lw2/b$r;->s8:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v4, Lw2/b$r;->B9:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v4, Lw2/b$r;->z9:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v4, Lw2/b$r;->A9:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private E()V
    .locals 2

    const/16 v0, 0x1119

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/utils/n;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/utils/n;-><init>(Lcom/android/thememanager/basemodule/utils/p;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/j1;->f(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static F(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "powerState"
        }
    .end annotation

    const/16 v0, 0x1117

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->i:Landroid/content/SharedPreferences$Editor;

    const-string v2, "pref_system_in_super_power"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object p0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->i:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static G()V
    .locals 2

    const/16 v0, 0x1118

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v1

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/p;->E()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H()Z
    .locals 5

    const/16 v0, 0x111d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->h:Landroid/content/SharedPreferences;

    const-string v2, "pref_system_in_super_power"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "EXTREME_POWER_MODE_ENABLE"

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private I()Z
    .locals 4

    const/16 v0, 0x111e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->h:Landroid/content/SharedPreferences;

    const-string v2, "theme_is_extreme_mode"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic s(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/p;->B(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t(Lcom/android/thememanager/basemodule/utils/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->C()V

    return-void
.end method

.method public static u(Landroid/content/Context;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x1116

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/p;->On:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v1

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/utils/p;->D(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/android/thememanager/basemodule/utils/p;->z(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lw2/b$r;->z9:I

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private v()V
    .locals 8

    const/16 v0, 0x111f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "enter Extreme Mode."

    const-string v2, "ExtremeModeManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->a()Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->c()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lw2/b$q;->d:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/p;->in:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x4000

    :try_start_1
    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v4, v5

    goto :goto_4

    :catch_0
    move-exception v1

    move-object v4, v5

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->j:Landroid/content/Context;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/p;->in:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->i(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->j:Landroid/content/Context;

    invoke-static {v1, v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->d(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v5}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    :goto_1
    invoke-static {v3}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_2
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "write black home wallpaper failure : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_4
    invoke-static {v4}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-static {v3}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method private w()V
    .locals 5

    const/16 v0, 0x1120

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ExtremeModeManager"

    const-string v2, "exit Extreme Mode. "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->n()V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Ao:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "lockstyle"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->s(Ljava/util/Set;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lz3/a;->b(Landroid/content/Context;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/BaseModeManager;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static x()V
    .locals 2

    const/16 v0, 0x1115

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/p;->On:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v1

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/p;->E()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static y()Lcom/android/thememanager/basemodule/utils/p;
    .locals 2

    const/16 v0, 0x1114

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p$a;->a()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public z(Landroid/content/Context;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x111b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "power_supersave_mode_open"

    invoke-static {p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :catch_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/p;->A()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
