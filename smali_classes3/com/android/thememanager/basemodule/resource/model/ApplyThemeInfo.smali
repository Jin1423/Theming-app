.class public Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static THEME_USING_TYPE_APPLY:Ljava/lang/String; = "apply"

.field public static THEME_USING_TYPE_FORCE_RESTORE:Ljava/lang/String; = "force_restore"

.field public static THEME_USING_TYPE_PROVISION:Ljava/lang/String; = "provision"

.field public static THEME_USING_TYPE_RESTORE:Ljava/lang/String; = "restore"

.field public static THEME_USING_TYPE_TRIAL:Ljava/lang/String; = "trial"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private fontScale:I

.field private fontWeight:I

.field public isSettingsFont:Z

.field private mApplyThemeMessage:Ljava/lang/String;

.field private mIgnoreCodeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFromThemeEditor:Z

.field private mRelatedCodeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRingtoneMeta:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field private mShowProgress:Z

.field private mThemeUsingType:Ljava/lang/String;

.field private mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mShowProgress:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->fontScale:I

    iput v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->fontWeight:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->isSettingsFont:Z

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mIsFromThemeEditor:Z

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_APPLY:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mThemeUsingType:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mApplyThemeMessage:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mIgnoreCodeSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mRelatedCodeSet:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mRingtoneMeta:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    return-void
.end method


# virtual methods
.method public getApplyThemeMessage()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mApplyThemeMessage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFontScale()I
    .locals 2

    const/16 v0, 0xcaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->fontScale:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getFontWeight()I
    .locals 2

    const/16 v0, 0xcac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->fontWeight:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getIgnoreCodeSet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xcb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mIgnoreCodeSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getIsFromThemeEditor()Z
    .locals 2

    const/16 v0, 0xcba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mIsFromThemeEditor:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getRelatedCodeSet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xcb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mRelatedCodeSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 2

    const/16 v0, 0xcb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mRingtoneMeta:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getThemeUsingType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xcad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mThemeUsingType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2

    const/16 v0, 0xcb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isShowProgress()Z
    .locals 2

    const/16 v0, 0xcb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mShowProgress:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setApplyThemeMessage(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyThemeMessage"
        }
    .end annotation

    const/16 v0, 0xcb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mApplyThemeMessage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setFontScale(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "font"
        }
    .end annotation

    const/16 v0, 0xca9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->fontScale:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFontWeight(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontW"
        }
    .end annotation

    const/16 v0, 0xcab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->fontWeight:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIgnoreCodeSet(Ljava/util/Set;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ignoreCodeSet"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;"
        }
    .end annotation

    const/16 v0, 0xcb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mIgnoreCodeSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setIsFromThemeEditor(Z)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFromThemeEditor"
        }
    .end annotation

    const/16 v0, 0xcbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mIsFromThemeEditor:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setRingtoneMeta(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneMeta"
        }
    .end annotation

    const/16 v0, 0xcb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mRingtoneMeta:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setShowProgress(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mShowProgress"
        }
    .end annotation

    const/16 v0, 0xcb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mShowProgress:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThemeUsingType(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "themeUsingType"
        }
    .end annotation

    const/16 v0, 0xcae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mThemeUsingType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public setTrackInfo(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackInfo"
        }
    .end annotation

    const/16 v0, 0xcb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->mTrackInfo:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
