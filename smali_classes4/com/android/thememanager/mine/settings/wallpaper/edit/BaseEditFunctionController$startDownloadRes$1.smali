.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->P(Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.edit.BaseEditFunctionController"
    f = "BaseEditFunctionController.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x12b,
        0x131
    }
    m = "startDownloadRes"
    n = {
        "this",
        "activity",
        "localPath",
        "mResource",
        "listener",
        "loadingDialog",
        "isVideo",
        "this",
        "activity",
        "localPath",
        "mResource",
        "listener",
        "loadingDialog",
        "isVideo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2468

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->l(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
