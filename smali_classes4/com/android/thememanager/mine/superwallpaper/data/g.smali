.class public Lcom/android/thememanager/mine/superwallpaper/data/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/data/g$d;,
        Lcom/android/thememanager/mine/superwallpaper/data/g$e;,
        Lcom/android/thememanager/mine/superwallpaper/data/g$b;,
        Lcom/android/thememanager/mine/superwallpaper/data/g$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "SWallpaperRDataLoader"


# instance fields
.field private a:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "[",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/superwallpaper/data/g$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->b:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/mine/superwallpaper/data/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/data/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/superwallpaper/data/g;->p(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/List;Lcom/android/thememanager/mine/superwallpaper/data/g$c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;",
            "Lcom/android/thememanager/mine/superwallpaper/data/g$c;",
            ")V"
        }
    .end annotation

    const-string v0, ","

    const/16 v1, 0x2863

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;

    check-cast v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;

    iget-boolean v7, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->isInstall:Z

    if-eqz v7, :cond_0

    iget-object v7, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->packageName:Ljava/lang/String;

    const/16 v8, 0x4000

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v8, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->versionCode:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->packageName:Ljava/lang/String;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ll7/a;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v0, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/data/g;->r(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;

    move-result-object p0

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;

    invoke-direct {v0, v4, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g$a;-><init>(Ljava/util/Map;Lcom/android/thememanager/mine/superwallpaper/data/g$c;)V

    invoke-virtual {p0, v0}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x285c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->n()[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;

    iget-object v7, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    iget-boolean v8, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    const/4 v9, 0x1

    invoke-direct {v6, v5, v7, v8, v9}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;-><init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;ZZ)V

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    iput-object v5, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;->superWallpaperId:Ljava/lang/String;

    const-string v5, "apk"

    iput-object v5, v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;->superWallpaperType:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static h()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x285b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->n()[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static i()Lcom/android/thememanager/mine/superwallpaper/data/g;
    .locals 2

    const/16 v0, 0x2854

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g$d;->a()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static j(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x2862

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "previewType"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "getPreview"

    const/4 v4, 0x0

    invoke-static {v2, p1, v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/k0;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "preview"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v2, "2"

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v1, :cond_2

    if-ne p2, v4, :cond_0

    iget-object v5, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->d:Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    if-ne p2, v3, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->h:Landroid/graphics/drawable/Icon;

    :cond_2
    :goto_0
    const-string v1, "darkPreview"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    if-ne p2, v4, :cond_3

    iget-object p0, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->e:Landroid/graphics/drawable/Icon;

    goto :goto_1

    :cond_3
    if-ne p2, v3, :cond_4

    iget-object p0, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_6

    iget-object p0, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->i:Landroid/graphics/drawable/Icon;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->d:Landroid/graphics/drawable/Icon;

    iput-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->e:Landroid/graphics/drawable/Icon;

    iget-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    iput-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    iget-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->h:Landroid/graphics/drawable/Icon;

    iput-object p1, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->i:Landroid/graphics/drawable/Icon;

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x2861

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2860

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "string"

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static n()[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
    .locals 11

    const/16 v0, 0x285d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/utils/m;->d()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SWallpaperRDataLoader"

    if-nez v1, :cond_0

    const-string v1, "not support super wallpaper "

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    const-string v4, "content://com.miui.miwallpaper.resource.wallpaper"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "METHOD_GET_SUPER_WALLPAPER_RESOURCE"

    const-string v6, "ARG_GET_SUPER_WALLPAPER_ALL_RESOURCE"

    invoke-static {v1, v4, v5, v6, v2}, Lcom/android/thememanager/basemodule/utils/k0;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "miWallpaper\'s super wallpaper is empty"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-class v7, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v7, "result_super_wallpaper_data"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v7, v1

    if-eqz v7, :cond_1

    array-length v5, v1

    new-array v5, v5, [Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move v7, v6

    :goto_0
    array-length v8, v1

    if-ge v7, v8, :cond_3

    sget-object v8, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->u:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;

    aget-object v9, v1, v7

    check-cast v9, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;->a(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v8

    aput-object v8, v5, v7

    iget-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    new-instance v1, Landroid/content/Intent;

    const-string v5, "miui.service.wallpaper.SuperWallpaperService"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v7, 0x80

    invoke-virtual {v5, v1, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v7, :cond_5

    iget-object v8, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v8, "Preview"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const-string v8, "com.miui.miwallpaper.miweatherwallpaper"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v8, "id"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-object v9, v9, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-static {v5, v8}, Lcom/android/thememanager/mine/superwallpaper/data/g;->q(Landroid/content/pm/ServiceInfo;Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "refresh super wallpaper data:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    if-nez v8, :cond_8

    new-instance v8, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-direct {v8}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;-><init>()V

    iput-object v7, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "title"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "summary"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->h:Ljava/lang/String;

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iput-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    iput-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->p:Z

    goto :goto_3

    :cond_8
    iget-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    iput-object v9, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    :goto_3
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-static {v5, v8}, Lcom/android/thememanager/mine/superwallpaper/data/g;->q(Landroid/content/pm/ServiceInfo;Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;)V

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    :goto_4
    const-string v1, "resolveInfos is null"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "the capacity of super wallpapers is empty "

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    aput-object v4, v1, v6

    move v6, v3

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->y0(Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic p(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;

    invoke-virtual {v0, p0, v1}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private static q(Landroid/content/pm/ServiceInfo;Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;)V
    .locals 7

    const/16 v0, 0x285f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "desk_position_count"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "clock_position_x"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "clock_position_y"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "dual_clock_position_x_anchor_right"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "dual_clock_position_y"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    :cond_0
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.miui.miwallpaper.moon"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x23

    sput v3, Lx3/a;->b:I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->C(Landroid/os/Bundle;)I

    move-result v3

    sput v3, Lx3/a;->b:I

    :goto_0
    invoke-static {}, Lx3/a;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iput-boolean v4, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    :cond_2
    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v5, "SWallpaperRDataLoader"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :goto_1
    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->k:Landroid/graphics/drawable/Icon;

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_banner"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    iput-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->k:Landroid/graphics/drawable/Icon;

    :cond_3
    iget-object v5, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    new-instance v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    invoke-direct {v2}, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;-><init>()V

    iput-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "condition_provider"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "condition_provider_pre_method"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->r:Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "condition_provider_post_method"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->s:Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "aod_category"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->t:Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "lockscreen_small_preview"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_4

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {p1, v2, v5}, Lcom/android/thememanager/mine/superwallpaper/data/g;->j(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "lockscreen_small_preview_dark"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    :goto_2
    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "aod_small_preview"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_5

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    const-string v5, "0"

    invoke-static {p1, v2, v5}, Lcom/android/thememanager/mine/superwallpaper/data/g;->j(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->d:Landroid/graphics/drawable/Icon;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "aod_small_preview_dark"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->e:Landroid/graphics/drawable/Icon;

    :goto_3
    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "home_small_preview_0"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_6

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    const-string v5, "2"

    invoke-static {p1, v2, v5}, Lcom/android/thememanager/mine/superwallpaper/data/g;->j(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->h:Landroid/graphics/drawable/Icon;

    iget-object v2, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "home_small_preview_0_dark"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->i:Landroid/graphics/drawable/Icon;

    :goto_4
    iget v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    if-ne v2, v1, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    iget-object v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    new-array v5, v2, [Landroid/graphics/drawable/Icon;

    iput-object v5, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->b:[Landroid/graphics/drawable/Icon;

    new-array v5, v2, [Landroid/graphics/drawable/Icon;

    iput-object v5, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->a:[Landroid/graphics/drawable/Icon;

    new-array v2, v2, [Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    :goto_5
    iget v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    if-ge v4, v1, :cond_8

    new-instance v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    invoke-direct {v1}, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_view_height_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_coordinate_longitude_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_coordinate_latitude_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_position_title_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_position_content_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    aput-object v1, v2, v4

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "position_preview_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->a:[Landroid/graphics/drawable/Icon;

    iget-object v6, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    aput-object v1, v2, v4

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_dark"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->b:[Landroid/graphics/drawable/Icon;

    iget-object v5, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    aput-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x285e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/data/e;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/data/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/mine/superwallpaper/data/f;

    invoke-direct {p1}, Lcom/android/thememanager/mine/superwallpaper/data/f;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {p1}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public c(Lcom/android/thememanager/mine/superwallpaper/data/g$b;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x2855

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->a:Landroid/os/AsyncTask;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->a:Landroid/os/AsyncTask;

    :cond_1
    new-instance p1, Lcom/android/thememanager/mine/superwallpaper/data/g$e;

    invoke-direct {p1}, Lcom/android/thememanager/mine/superwallpaper/data/g$e;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->a:Landroid/os/AsyncTask;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p1, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()V
    .locals 2

    const/16 v0, 0x2858

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2857

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x2856

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public s(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 3

    const/16 v0, 0x285a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 6

    const/16 v0, 0x2859

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->c:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/superwallpaper/data/g$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g$b;->a([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/data/g$b;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g$b;->a([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
