.class public final Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final entranceFrom(Ljava/lang/Class;)I
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x587

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "clazz"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->c()Landroid/app/Activity;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "pageSource"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string p1, "WallpaperPreviewEntrance"

    const-string v2, "entranceFrom activity or intent is null"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getEntranceFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x585

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OPEN_LOCAL_WALLPAPER"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->GOOGLE_WALLPAPER_CHOOSER:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/resource/e;->h(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/f;->b(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "miui.intent.action.THEME_WALLPAPER_PICKER_PAGE"

    if-eqz v2, :cond_2

    const/4 p2, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, p2, v2}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "entrance"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "homeEdit"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-static {p2}, Lcom/android/thememanager/basemodule/router/c;->h(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "pickerEntrance"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, -0x6c0e4bb7

    if-eq p1, p2, :cond_8

    const p2, -0xe256646

    if-eq p1, p2, :cond_6

    const p2, 0x4e439616    # 8.2034829E8f

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "miui.intent.action.OUT_WALLPAPER_PREVIEW"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    goto :goto_1

    :cond_6
    const-string p1, "miui.intent.action.THEME_WALLPAPER_PICKER_OUT_PAGE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_LOCK_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    goto :goto_1

    :cond_a
    :goto_0
    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_b
    :goto_2
    sget-object p1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final isExternalHomeEntrance(I)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x584

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final isOnlyHomeEffect(I)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x586

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_PERSONALIZED_HOME_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v1

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_HOME_EDIT_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v1

    if-ne p1, v1, :cond_0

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
