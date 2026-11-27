.class public final Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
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
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x33c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xf6ebefc

    const/4 v3, 0x2

    if-eq v1, v2, :cond_3

    const v2, 0x6adcb957

    if-eq v1, v2, :cond_2

    const v2, 0x7c97b81f

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "homeAndLs"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const-string v1, "lockscreen"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const-string v1, "personalLoop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x8

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public final b(I)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x33b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->PERSONAL_LOOP:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->HOME_AND_LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
