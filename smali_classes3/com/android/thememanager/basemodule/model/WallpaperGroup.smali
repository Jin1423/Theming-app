.class public Lcom/android/thememanager/basemodule/model/WallpaperGroup;
.super Lcom/android/thememanager/basemodule/model/v9/UIElement;
.source "SourceFile"


# static fields
.field public static final CARD_TYPE_ONE:I = 0xa

.field public static final CARD_TYPE_TWO:I = 0xb

.field public static final WALLPAPER_DEPTH:I = 0x80

.field public static final WALLPAPER_FOLD_DYNAMIC:I = 0x8

.field public static final WALLPAPER_LINKED:I = 0x20

.field public static final WALLPAPER_MY:I = 0x1

.field public static final WALLPAPER_ONLINE:I = 0x4

.field public static final WALLPAPER_SUPER:I = 0x40

.field public static final WALLPAPER_SYSTEM:I = 0x2

.field public static final WALLPAPER_SYSTEM_SIMPLE:I = 0x10


# instance fields
.field public final cardType:I

.field public count:I

.field public isSupportFullScreenAod:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public mixed:Z

.field public productType:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public showMore:Z

.field public subTitle:Ljava/lang/String;

.field public subjectUuid:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public trackId:Ljava/lang/String;

.field public transient updateData:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public wallpaperSummaryData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            ">;"
        }
    .end annotation
.end field

.field public final wallpaperType:I


# direct methods
.method public constructor <init>(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wt",
            "ct"
        }
    .end annotation

    const/16 v0, 0x7e

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->updateData:Landroidx/lifecycle/k0;

    iput p1, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    iput p2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->cardType:I

    return-void
.end method

.method private isSame(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "b"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    const/16 v0, 0x18f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/16 v0, 0x18ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    if-ne v2, v4, :cond_1

    iget v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->cardType:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->cardType:I

    if-ne v2, v4, :cond_1

    iget v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subTitle:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subTitle:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subjectUuid:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subjectUuid:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->productType:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->productType:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-direct {p0, v2, v4}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSame(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperSummaryData:Ljava/util/List;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperSummaryData:Ljava/util/List;

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSame(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method
