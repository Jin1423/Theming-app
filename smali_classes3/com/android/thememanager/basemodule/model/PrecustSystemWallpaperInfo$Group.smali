.class public Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Group"
.end annotation


# instance fields
.field public cardType:I

.field public conflictWithSuperWallpaper:Z

.field public count:I

.field public isSupportFullScreenAod:Z

.field public mixed:Z

.field public randomOrder:Z

.field public slideCount:I

.field public subtitle:Ljava/lang/String;

.field public subtitleResId:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public titleResId:Ljava/lang/String;

.field public wallpapers:[Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->randomOrder:Z

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->mixed:Z

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->conflictWithSuperWallpaper:Z

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->isSupportFullScreenAod:Z

    return-void
.end method
