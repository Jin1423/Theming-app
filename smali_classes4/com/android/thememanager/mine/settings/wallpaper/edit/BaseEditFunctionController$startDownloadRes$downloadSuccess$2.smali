.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->P(Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;->$localPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x245f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    .line 3
    const-string v2, "wallpaper"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;->$localPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/image/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
