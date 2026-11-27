.class public Lcom/android/thememanager/service/ThemeProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String; = "restore_default_theme"

.field private static final a:Ljava/lang/String; = "ThemeProvider"

.field private static final b:Ljava/lang/String; = "com.android.thememanager.theme_provider"

.field private static final c:Ljava/lang/String; = "com.mfashiongallery.emag"

.field private static final d:Ljava/lang/String; = "com.miui.android.fashiongallery"

.field private static final e:Ljava/lang/String; = "com.miui.miwallpaper"

.field private static final f:Ljava/lang/String; = "changeExtremeMode"

.field private static final g:Ljava/lang/String; = "getFontService"

.field private static final h:Ljava/lang/String; = "getRingtoneService"

.field private static final i:Ljava/lang/String; = "theme_font_access"

.field private static final j:Ljava/lang/String; = "online_font_access"

.field private static final k:Ljava/lang/String; = "theme_ringtone_access"

.field private static final l:Ljava/lang/String; = "changeSuperPowerMode"

.field private static final m:Ljava/lang/String; = "key_superpower_state"

.field private static final n:Ljava/lang/String; = "disableLockscreenV2"

.field private static final o:Ljava/lang/String; = "isSupportDisableLockscreenV2"

.field private static final p:Ljava/lang/String; = "setupProvisionResources"

.field private static final q:Ljava/lang/String; = "provisionComplete"

.field private static final r:Ljava/lang/String; = "grantFilePermission"

.field private static final s:Ljava/lang/String; = "resetRingtone"

.field public static final t:Ljava/lang/String; = "getFonts"

.field public static final u:Ljava/lang/String; = "applyFont"

.field public static final v:Ljava/lang/String; = "isSupportVideoWallpaper"

.field public static final w:Ljava/lang/String; = "isSupportDownload"

.field private static final x:Ljava/lang/String; = "isThemeCtaAllowed"

.field private static final y:Ljava/lang/String; = "checkVideoValidForDepth"

.field private static final z:Ljava/lang/String; = "queryMamlInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 3

    const/16 v0, 0x4262

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v2, "theme"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/e;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private b()Z
    .locals 3

    const/16 v0, 0x4261

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.miui.android.fashiongallery"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.mfashiongallery.emag"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.miui.miwallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private c()V
    .locals 4

    const/16 v0, 0x4260

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->r()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Provision call theme provider, showThemeApp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeProvider"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 11

    const-string v0, "queryMamlInfo"

    const-string v1, "isSupportDisableLockscreenV2"

    const/16 v2, 0x425f

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "call: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ThemeProvider"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v3, "support"

    const-string v5, "userAgreement"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :goto_0
    move p1, v9

    goto/16 :goto_1

    :sswitch_0
    const-string v10, "restore_default_theme"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    goto/16 :goto_1

    :sswitch_1
    const-string v10, "getFonts"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xf

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0xe

    goto/16 :goto_1

    :sswitch_3
    const-string v10, "isThemeCtaAllowed"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0xd

    goto/16 :goto_1

    :sswitch_4
    const-string v10, "resetRingtone"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_5
    const-string v10, "grantFilePermission"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_6
    const-string v10, "isSupportDownload"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_7
    const-string v10, "changeSuperPowerMode"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_8
    const-string v10, "isSupportVideoWallpaper"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_a
    const-string v10, "getRingtoneService"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_b
    const-string v10, "setupProvisionResources"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_c
    const-string v10, "getFontService"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_d
    const-string v10, "provisionComplete"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_e
    const-string v10, "disableLockscreenV2"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_f
    const-string v10, "changeExtremeMode"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    move p1, v7

    goto :goto_1

    :sswitch_10
    const-string v10, "applyFont"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    move p1, v8

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "restore_default_theme start: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6

    :cond_11
    invoke-static {p1}, Lcom/android/thememanager/util/b0;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/android/thememanager/util/b0;->d()V

    goto/16 :goto_3

    :pswitch_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {p1, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "font num: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "result"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    const-string p2, "fonts is null."

    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "callingPackage"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryMamlInfo: from "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "content://com.mi.globalminusscreen.provider"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2, v0, v6, p3}, Lcom/android/thememanager/basemodule/utils/k0;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "ctaAllowed"

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h1;->j()V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, Lcom/android/thememanager/basemodule/resource/constants/b;->a()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lcom/android/thememanager/basemodule/resource/h;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->f()Z

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_8
    invoke-direct {p0}, Lcom/android/thememanager/service/ThemeProvider;->b()Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_14
    :pswitch_9
    if-eqz p3, :cond_15

    const-string p1, "key_superpower_state"

    invoke-virtual {p3, p1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p;->F(Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->G()V

    goto :goto_3

    :pswitch_a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->b()Z

    move-result p2

    xor-int/2addr p2, v7

    const-string p3, "theme_ringtone_access"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lcom/android/thememanager/d;

    invoke-direct {p1}, Lcom/android/thememanager/d;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/d;->n(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_c
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p2

    xor-int/2addr p2, v7

    const-string p3, "theme_font_access"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "online_font_access"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lcom/android/thememanager/d;

    invoke-direct {p1}, Lcom/android/thememanager/d;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/d;->m()V

    invoke-direct {p0}, Lcom/android/thememanager/service/ThemeProvider;->c()V

    goto :goto_3

    :pswitch_e
    invoke-direct {p0}, Lcom/android/thememanager/service/ThemeProvider;->b()Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, "com.miui.home.none_provider"

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->r()V

    goto :goto_3

    :pswitch_f
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->x()V

    :cond_15
    :goto_3
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6

    :pswitch_10
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p1, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    const-string p2, "fontScale"

    invoke-virtual {p3, p2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "fontWeight"

    invoke-virtual {p3, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "fontId"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p2, v0, v1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->b(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p3

    const-string v1, "applyResult"

    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_17

    if-lez p2, :cond_17

    move p2, v7

    goto :goto_4

    :cond_17
    move p2, v8

    :goto_4
    const-string v1, "applyFontScale"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_18

    if-ltz v0, :cond_18

    goto :goto_5

    :cond_18
    move v7, v8

    :goto_5
    const-string p2, "applyFontWeight"

    invoke-virtual {p1, p2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7bbe6323 -> :sswitch_10
        -0x5dec3561 -> :sswitch_f
        -0x5b67dac5 -> :sswitch_e
        -0x54a476d2 -> :sswitch_d
        -0x46460dd0 -> :sswitch_c
        -0xdf69d3 -> :sswitch_b
        0xf08fa7d -> :sswitch_a
        0x13cb8db6 -> :sswitch_9
        0x1c6dea6c -> :sswitch_8
        0x4593c2dd -> :sswitch_7
        0x5d93deed -> :sswitch_6
        0x688158a7 -> :sswitch_5
        0x6c4cfe11 -> :sswitch_4
        0x6e4e8197 -> :sswitch_3
        0x7159c269 -> :sswitch_2
        0x746f244e -> :sswitch_1
        0x74964e5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 p1, 0x6

    const-string p2, "com/android/thememanager/service/ThemeProvider"

    const-string p3, "delete"

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x425d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const/4 p1, 0x6

    const-string v0, "com/android/thememanager/service/ThemeProvider"

    const-string v1, "getType"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x425b

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    const/4 p1, 0x6

    const-string p2, "com/android/thememanager/service/ThemeProvider"

    const-string v0, "insert"

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x425c

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 4

    const/4 v0, 0x6

    const-string v1, "com/android/thememanager/service/ThemeProvider"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4259

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x6

    const-string p2, "com/android/thememanager/service/ThemeProvider"

    const-string p3, "query"

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p4, 0x425a

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x6

    const-string p2, "com/android/thememanager/service/ThemeProvider"

    const-string p3, "update"

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p4, 0x425e

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
