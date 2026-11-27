.class public Lcom/miui/keyguard/editor/edit/color/picker/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/color/picker/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAutoColorPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoColorPicker.kt\ncom/miui/keyguard/editor/edit/color/picker/AutoColorPicker\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,184:1\n215#2,2:185\n*S KotlinDebug\n*F\n+ 1 AutoColorPicker.kt\ncom/miui/keyguard/editor/edit/color/picker/AutoColorPicker\n*L\n160#1:185,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAutoColorPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoColorPicker.kt\ncom/miui/keyguard/editor/edit/color/picker/AutoColorPicker\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,184:1\n215#2,2:185\n*S KotlinDebug\n*F\n+ 1 AutoColorPicker.kt\ncom/miui/keyguard/editor/edit/color/picker/AutoColorPicker\n*L\n160#1:185,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->c:Lcom/miui/clock/module/ClockBean;

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/edit/color/picker/a;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getColorPalette"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic m(Lcom/miui/keyguard/editor/edit/color/picker/a;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/color/picker/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: isDarkImage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected final b()Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;->PHONE:Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/device/b;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;->SMALL:Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;->LAND:Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;->PORT:Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    :goto_1
    return-object v0
.end method

.method protected final c()Lcom/miui/clock/module/ClockBean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->c:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method

.method protected d()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->c:Lcom/miui/clock/module/ClockBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method protected final e()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected final f(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/util/Map;
    .locals 11
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rectWhich"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->d()I

    move-result v7

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v10

    const/4 v9, 0x0

    move-object v4, p1

    move-object v6, p2

    move v8, p3

    invoke-virtual/range {v2 .. v10}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->r(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Keyguard-Editor-AutoColorPicker"

    const-string p3, "getColorPalette: "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v1, p3, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p2
.end method

.method protected final h()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected final i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->b()Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/color/picker/a;->j(Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final j(Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "which"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRectWhichString: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-AutoColorPicker"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->DEFAULT:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    const-string v1, ""

    if-ne p2, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/a$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_9

    if-eq p1, v0, :cond_5

    const/4 v4, 0x4

    if-ne p1, v4, :cond_4

    sget-object p1, Lcom/miui/keyguard/editor/edit/color/picker/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "magazine_script_rect_small_screen"

    goto :goto_0

    :cond_2
    const-string v1, "status_bar_rect_small_screen"

    goto :goto_0

    :cond_3
    const-string v1, "clock_style_rect_small_screen"

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lcom/miui/keyguard/editor/edit/color/picker/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "magazine_script_rect_landscape"

    goto :goto_0

    :cond_7
    const-string v1, "status_bar_rect_landscape"

    goto :goto_0

    :cond_8
    const-string v1, "clock_style_rect_landscape"

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/miui/keyguard/editor/edit/color/picker/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_c

    if-eq p1, v2, :cond_b

    if-eq p1, v0, :cond_a

    goto :goto_0

    :cond_a
    const-string v1, "magazine_script_rect"

    goto :goto_0

    :cond_b
    const-string v1, "status_bar_rect"

    goto :goto_0

    :cond_c
    const-string v1, "clock_style_rect"

    :goto_0
    return-object v1
.end method

.method protected k()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected final l(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z
    .locals 12
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "isDarkImage: "

    const-string v1, "Keyguard-Editor-AutoColorPicker"

    const-string v2, "wallpaper"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rectWhich"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->d()I

    move-result v9

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/color/picker/a;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v11

    move-object v6, p1

    move-object v8, p2

    move v10, p3

    invoke-virtual/range {v4 .. v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->p(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->d()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rectWhich="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", clockStyle="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", signatureAlign="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method protected final n()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->b()Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;->SMALL:Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;->PHONE:Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public o(Landroid/graphics/Bitmap;)Lp7/b;
    .locals 23
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v6, p0

    const-string v0, "wallpaper"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;->CLOCK:Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/color/picker/a;->m(Lcom/miui/keyguard/editor/edit/color/picker/a;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result v0

    new-instance v22, Lp7/b;

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/edit/color/picker/a;->i(Lcom/miui/keyguard/editor/edit/color/picker/RectWhich;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/color/picker/a;->g(Lcom/miui/keyguard/editor/edit/color/picker/a;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/16 v20, 0x3af

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v21}, Lp7/b;-><init>(IIIIZZLjava/util/Map;ZLjava/util/Map;IILkotlin/jvm/internal/u;)V

    return-object v22
.end method

.method public final p(Landroid/graphics/Bitmap;Z)Lp7/b;
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->b()Lcom/miui/keyguard/editor/edit/color/picker/ScreenType;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/picker/a;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pickColor: fromStyleChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", screenType="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-AutoColorPicker"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/color/picker/a;->o(Landroid/graphics/Bitmap;)Lp7/b;

    move-result-object p1

    return-object p1
.end method
