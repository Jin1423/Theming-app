.class public final Lcom/android/thememanager/basemodule/utils/DownloadState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/DownloadState;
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
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/DownloadState$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/android/thememanager/basemodule/utils/DownloadState;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x482

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/utils/DownloadState;->NONE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/thememanager/basemodule/utils/DownloadState;->COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/DownloadState;->FAIL:Lcom/android/thememanager/basemodule/utils/DownloadState;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/thememanager/basemodule/utils/DownloadState;->DOWNLOADING:Lcom/android/thememanager/basemodule/utils/DownloadState;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/android/thememanager/basemodule/utils/DownloadState;->NONE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
