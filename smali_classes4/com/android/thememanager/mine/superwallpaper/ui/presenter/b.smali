.class public Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;
.super Lcom/android/thememanager/mine/superwallpaper/base/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;
    }
.end annotation


# instance fields
.field private i:Ljava/lang/String;

.field private j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field private k:Landroid/content/ComponentName;

.field private l:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/i;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/j;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->i:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->i:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    return-void
.end method

.method static bridge synthetic n(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->p()V

    return-void
.end method

.method private o(I)V
    .locals 8

    const/16 v0, 0x28ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->a:Lcom/android/thememanager/mine/superwallpaper/base/j;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v6, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->k:Landroid/content/ComponentName;

    iget-object v7, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->l:Landroid/content/ComponentName;

    move-object v2, v1

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/j;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;ILandroid/content/ComponentName;Landroid/content/ComponentName;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p()V
    .locals 7

    const/16 v0, 0x28e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v4, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".superwallpaper."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->i:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SuperWallpaper"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->k:Landroid/content/ComponentName;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "PreviewSuperWallpaper"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->l:Landroid/content/ComponentName;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/data/a;

    invoke-direct {v1}, Lcom/android/thememanager/mine/superwallpaper/data/a;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->d:Lcom/android/thememanager/mine/superwallpaper/data/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->d:Lcom/android/thememanager/mine/superwallpaper/data/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->f(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->d:Lcom/android/thememanager/mine/superwallpaper/data/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->g(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->d:Lcom/android/thememanager/mine/superwallpaper/data/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->h(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->d:Lcom/android/thememanager/mine/superwallpaper/data/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/a;->i(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    if-eqz v4, :cond_3

    array-length v5, v4

    if-lez v5, :cond_3

    iget-object v5, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->b:[Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_3

    array-length v5, v5

    array-length v6, v4

    if-ne v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->a:[Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    array-length v1, v1

    array-length v4, v4

    if-ne v1, v4, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->c:Ljava/util/ArrayList;

    move v1, v2

    :goto_2
    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v4, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v4, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    array-length v5, v4

    if-ge v1, v5, :cond_3

    aget-object v4, v4, v1

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    new-instance v4, Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/superwallpaper/data/c;-><init>(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    aget-object v5, v5, v1

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->v(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    aget-object v5, v5, v1

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/android/thememanager/mine/superwallpaper/data/c;->m(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    aget-object v5, v5, v1

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->o(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    aget-object v5, v5, v1

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->p(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->r(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    aget-object v5, v5, v1

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->x(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->b:[Landroid/graphics/drawable/Icon;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->s(Landroid/graphics/drawable/Icon;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->a:[Landroid/graphics/drawable/Icon;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/data/c;->t(Landroid/graphics/drawable/Icon;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->a:Lcom/android/thememanager/mine/superwallpaper/base/j;

    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/base/j;->x()V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->k:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v4, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    sub-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unity Data load finished, get first data, position:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "superwallpaper"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->c(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/16 v0, 0x28e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    invoke-static {v2}, Lo3/k;->B(Z)V

    :cond_0
    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->e:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x28e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->a:Lcom/android/thememanager/mine/superwallpaper/base/j;

    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/base/j;->Q()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->e7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i()I
    .locals 1

    const/16 v0, 0x28e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    const/16 p1, 0x28e7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->m(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->j:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;->p()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/presenter/b;)V

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->c(Lcom/android/thememanager/mine/superwallpaper/data/g$b;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
