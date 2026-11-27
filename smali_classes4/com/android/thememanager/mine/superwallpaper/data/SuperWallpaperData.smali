.class public final Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
.super Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private task:Lcom/android/thememanager/mine/superwallpaper/data/d;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->u:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->task:Lcom/android/thememanager/mine/superwallpaper/data/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()V
    .locals 4

    const/16 v0, 0x21a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/data/d;

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/mine/superwallpaper/data/d;-><init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->task:Lcom/android/thememanager/mine/superwallpaper/data/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final r(Lcom/android/thememanager/mine/superwallpaper/data/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/data/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x21a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->task:Lcom/android/thememanager/mine/superwallpaper/data/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
