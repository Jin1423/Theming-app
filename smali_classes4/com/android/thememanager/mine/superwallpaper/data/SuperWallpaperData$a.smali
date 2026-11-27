.class public final Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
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
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
    .locals 3
    .param p1    # Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "summaryData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-direct {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;-><init>()V

    iget v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    iput v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    iget v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    iput v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    iget v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    iput v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    iget v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    iput v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    iget v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    iput v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->h:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->k:Landroid/graphics/drawable/Icon;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->k:Landroid/graphics/drawable/Icon;

    iget-boolean v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    iput-boolean v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    iget-boolean v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    iput-boolean v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->o:Landroid/util/Pair;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->o:Landroid/util/Pair;

    iget-boolean v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->p:Z

    iput-boolean v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->p:Z

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->q:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->r:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->r:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->s:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->s:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->t:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
