.class final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.external.WallpaperExternalViewModel$copyResourceFromAlbum$1$1"
    f = "WallpaperExternalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $photoPath:Ljava/lang/String;

.field final synthetic $tempWallpaperTargetPath:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$photoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x22d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$photoPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput-object p1, v1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x22d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "fragment destroy , coroutine is canceled , remove tmp file"

    const/16 v1, 0x22d5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->label:I

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o0;

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->j(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$photoPath:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".temp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->N0(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lkotlinx/coroutines/p0;->k(Lkotlinx/coroutines/o0;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->k(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->k(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "copy album resource to app dir error : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lkotlinx/coroutines/p0;->k(Lkotlinx/coroutines/o0;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :goto_2
    invoke-static {p1}, Lkotlinx/coroutines/p0;->k(Lkotlinx/coroutines/o0;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->k(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
