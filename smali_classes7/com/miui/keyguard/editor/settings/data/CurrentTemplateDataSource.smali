.class public final Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "CurrentTemplateDataSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static g:Z


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->a:Landroid/content/Context;

    new-instance v0, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->b:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->d:Z

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->g:Z

    return v0
.end method

.method public static final synthetic b(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->g:Z

    return-void
.end method

.method private final g()V
    .locals 5

    const-string v0, "CurrentTemplateDataSource"

    :try_start_0
    const-string v1, "refreshCurrentTemplateByProvider"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "callRefreshCurrentTemplate"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshCurrentTemplateByProvider failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lr7/e;
    .locals 23
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    sget-boolean v1, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->g:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentTemplateTask start applyingMaml="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CurrentTemplateDataSource"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v5, v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->a:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->m()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->a()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-boolean v1, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->g:Z

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->g()V

    :cond_1
    iget-object v1, v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->b:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v6}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->l(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentTemplateTask completed, duration ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", currentTemplate = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;

    iget-object v3, v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v1, v14, v3}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$a;->b(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->d:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConfigDiff: changed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v14, v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentTemplateTask completed, lockBitmap and homeBitmap is same: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_6

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_2
    sget-object v1, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/color/picker/c;->e()V

    new-instance v1, Lr7/e;

    sget v2, Lcom/miui/keyguard/editor/l0$q;->fb:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v21, 0x1fb0

    const/16 v22, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v22}, Lr7/e;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZILkotlin/jvm/internal/u;)V

    return-object v1

    :cond_7
    return-object v6
.end method

.method public final e()Lkotlinx/coroutines/flow/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$getCurrentTemplateFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$getCurrentTemplateFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->I0(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$getCurrentTemplateFlow$2;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$getCurrentTemplateFlow$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->u(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$getCurrentTemplateFlow$3;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource$getCurrentTemplateFlow$3;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->f1(Lkotlinx/coroutines/flow/e;Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->d:Z

    return v0
.end method
