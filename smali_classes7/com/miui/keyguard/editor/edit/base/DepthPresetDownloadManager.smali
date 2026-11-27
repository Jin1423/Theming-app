.class public final Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;,
        Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;
    }
.end annotation


# static fields
.field public static final k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final l:I = 0x3e8

.field public static final m:I = 0x3e9

.field public static final n:I = 0x3ea

.field public static final o:I = 0x3eb

.field public static final p:I = 0x3ec

.field public static final q:I = 0x3ed

.field public static final r:I = 0x3ee

.field public static final s:I = 0x3ef

.field public static final t:I = 0x3f0

.field public static final u:Ljava/lang/String; = "com.android.thememanager"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final v:Ljava/lang/String; = "com.android.thememanager.ThemeResourceTabActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "miui.thememanager.SHOW_CTA"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Ljava/lang/String; = "miui.thememanager.ALL_CTA_AND_NETWORK"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final y:Ljava/lang/String; = "miui.intent.action.DEPTH_VIDEO_DOWNLOAD"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static z:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/a1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/miui/videodownload/IVideoDownloadService;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:Landroid/content/ServiceConnection;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Android/data/com.miui.aod"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/a1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contextWeak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonCallbackWeak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->b:Ljava/lang/ref/WeakReference;

    const-string p1, "Keyguard-Editor-DepthPresetDownloadManager"

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;-><init>(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->e:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$b;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$b;-><init>(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->j:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v1, "bind: context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v2, "start bind"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "miui.intent.action.DEPTH_VIDEO_DOWNLOAD"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.thememanager"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->j:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g:Z

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindService failed, try userHandle "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->j:Landroid/content/ServiceConnection;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/miui/keyguard/editor/edit/base/z0;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindServiceAsUser failed with exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g:Z

    return v0
.end method

.method public final f()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "content://com.android.thememanager.theme_provider"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "isThemeCtaAllowed"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "ctaAllowed"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkThemeCTA: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "context is null"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkThemeCTA failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final g()Z
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->a(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVideoFinish path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->h(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const-string v1, "path"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createWallpaperInfo path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v2, "createWallpaperInfo: templateConfig is null"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v34, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object/from16 v2, v34

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v15, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-object v1, v15

    const v32, 0x3c78a400

    const/16 v33, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x186a0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "video"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v35, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v36, v2

    move-object/from16 v2, p1

    move-object/from16 v11, p1

    move-object/from16 v20, p1

    invoke-direct/range {v1 .. v33}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :goto_1
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfoForVideo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object/from16 v1, v34

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    :goto_3
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfoForVideo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->toString()Ljava/lang/String;

    move-result-object v34

    :cond_5
    move-object/from16 v2, v34

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wallpaperInfoForVideo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->h:Z

    return v0
.end method

.method public final k()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final l()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->e:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;

    return-object v0
.end method

.method public final m()Lcom/miui/videodownload/IVideoDownloadService;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->f:Lcom/miui/videodownload/IVideoDownloadService;

    return-object v0
.end method

.method public final n()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->i:Z

    return v0
.end method

.method public final p()V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v1, "jumpToThemeCta: context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "miui.thememanager.ALL_CTA_AND_NETWORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "editEntrance"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "openSource"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "miui.thememanager.SHOW_CTA"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.android.thememanager"

    const-string v4, "com.android.thememanager.ThemeResourceTabActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v1, "startThemeAppCta fail"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startThemeAppCta exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final q()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "downloadUrl"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "videoName"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "sha1"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pauseDownload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->f:Lcom/miui/videodownload/IVideoDownloadService;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/miui/videodownload/IVideoDownloadService;->pauseDownload(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->h:Z

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->i:Z

    return-void
.end method

.method public final u(Lcom/miui/videodownload/IVideoDownloadService;)V
    .locals 0
    .param p1    # Lcom/miui/videodownload/IVideoDownloadService;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->f:Lcom/miui/videodownload/IVideoDownloadService;

    return-void
.end method

.method public final v(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->i:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "downloadUrl"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "videoName"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "sha1"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide/16 v1, -0x1

    :goto_2
    const-string v3, "fileSize"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startDownload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->f:Lcom/miui/videodownload/IVideoDownloadService;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/miui/videodownload/IVideoDownloadService;->startDownload(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v1, "unbind: context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v2, "start unbind"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->g:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->q()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->c:Ljava/lang/String;

    const-string v2, "unbind error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
