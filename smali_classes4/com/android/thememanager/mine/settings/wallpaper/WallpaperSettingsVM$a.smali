.class public final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2351

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->r()Z

    move-result v2

    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->c()Z

    move-result v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v6, Lcom/android/thememanager/mine/c$h;->Uk:I

    sget v7, Lcom/android/thememanager/mine/c$s;->j2:I

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v8, "AOD_SCREEN"

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v13, Lcom/android/thememanager/mine/c$h;->sm:I

    sget v14, Lcom/android/thememanager/mine/c$s;->rD:I

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v15, "LOCK_SCREEN_EDIT"

    const/16 v16, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v5, Lcom/android/thememanager/mine/c$h;->jm:I

    sget v6, Lcom/android/thememanager/mine/c$s;->pD:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v7, "ICON_SIZE"

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->E()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v5, Lcom/android/thememanager/mine/c$h;->gm:I

    sget v6, Lcom/android/thememanager/mine/c$s;->nD:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v7, "FONT"

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->p()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v5, Lcom/android/thememanager/mine/c$h;->Rm:I

    sget v6, Lcom/android/thememanager/mine/c$s;->Os:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v7, "NOTIFY_STYLE"

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_4

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v12, Lcom/android/thememanager/mine/c$h;->em:I

    sget v13, Lcom/android/thememanager/mine/c$s;->T9:I

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v14, "FINGER_STYLE"

    const/4 v15, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLockScreenMagazineSettingAvailable()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v4, Lcom/android/thememanager/mine/c$h;->um:I

    sget v5, Lcom/android/thememanager/mine/c$s;->vl:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v6, "MAGAZINE"

    const/4 v7, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v4, Lcom/android/thememanager/mine/c$h;->Vn:I

    sget v5, Lcom/android/thememanager/mine/c$s;->m2:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v6, "THEME"

    const/4 v7, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, Lcom/android/thememanager/basemodule/ai/b;->a:Lcom/android/thememanager/basemodule/ai/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lcom/android/thememanager/basemodule/ai/b;->b(Lcom/android/thememanager/basemodule/ai/b;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    sget v4, Lcom/android/thememanager/mine/c$h;->Xn:I

    sget v5, Lcom/android/thememanager/mine/c$s;->h1:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v6, "AI_WALLPAPER"

    const/4 v7, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
