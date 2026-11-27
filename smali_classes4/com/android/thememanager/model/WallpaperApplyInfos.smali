.class public Lcom/android/thememanager/model/WallpaperApplyInfos;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final WHICH_DEFAULT:I = -0x1


# instance fields
.field private doodleStatus:I

.field private effectId:I

.field private enableBlur:Z

.field public isApplyTheme:Z

.field private isClearWallpaper:Z

.field private needChangeLockWallpaperAuth:Z

.field private singleWhich:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->singleWhich:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->effectId:I

    .line 4
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->enableBlur:Z

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->doodleStatus:I

    .line 6
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isApplyTheme:Z

    .line 7
    iput-boolean v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->needChangeLockWallpaperAuth:Z

    .line 8
    iput-boolean v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isClearWallpaper:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/thememanager/model/WallpaperApplyInfos;->setSingleWhich(I)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "which",
            "isApplyTheme"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->effectId:I

    .line 12
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->enableBlur:Z

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->doodleStatus:I

    .line 14
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->needChangeLockWallpaperAuth:Z

    .line 15
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isClearWallpaper:Z

    .line 16
    iput p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->singleWhich:I

    .line 17
    iput-boolean p2, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isApplyTheme:Z

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "whitch",
            "isApplyTheme",
            "wallpaperStyle"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->enableBlur:Z

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->doodleStatus:I

    .line 21
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->needChangeLockWallpaperAuth:Z

    .line 22
    iput-boolean v0, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isClearWallpaper:Z

    .line 23
    iput p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->singleWhich:I

    .line 24
    iput-boolean p2, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isApplyTheme:Z

    .line 25
    iput p3, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->effectId:I

    return-void
.end method


# virtual methods
.method public getDoodleStatus()I
    .locals 2

    const/16 v0, 0x1a4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->doodleStatus:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getEffectId()I
    .locals 2

    const/16 v0, 0x1a47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->effectId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getSingleWhich()I
    .locals 2

    const/16 v0, 0x1a40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->singleWhich:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isApplyToSmallScreen()Z
    .locals 3

    const/16 v0, 0x1a42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->singleWhich:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isClearWallpaper()Z
    .locals 2

    const/16 v0, 0x1a45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isClearWallpaper:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isEnableBlur()Z
    .locals 2

    const/16 v0, 0x1a49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->enableBlur:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isNeedChangeLockWallpaperAuth()Z
    .locals 2

    const/16 v0, 0x1a44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->needChangeLockWallpaperAuth:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setClearWallpaper(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearWallpaper"
        }
    .end annotation

    const/16 v0, 0x1a46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->isClearWallpaper:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDoodleStatus(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "doodleStatus"
        }
    .end annotation

    const/16 v0, 0x1a4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->doodleStatus:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setEffectId(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effectId"
        }
    .end annotation

    const/16 v0, 0x1a48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->effectId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableBlur"
        }
    .end annotation

    const/16 v0, 0x1a4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->enableBlur:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setNeedChangeLockWallpaperAuth(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needChangeLockWallpaperAuth"
        }
    .end annotation

    const/16 v0, 0x1a43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->needChangeLockWallpaperAuth:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSingleWhich(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "singleWhich"
        }
    .end annotation

    const/16 v0, 0x1a41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/miui/miwallpaper/q;->U:I

    if-ne p1, v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x3

    :cond_0
    iput p1, p0, Lcom/android/thememanager/model/WallpaperApplyInfos;->singleWhich:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
