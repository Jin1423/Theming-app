.class public Lcom/android/thememanager/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/i$a;,
        Lcom/android/thememanager/controller/i$b;
    }
.end annotation


# static fields
.field private static final j:I = 0xa


# instance fields
.field private a:Lcom/android/thememanager/basemodule/controller/q;

.field private b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

.field private c:Lcom/android/thememanager/controller/i$a;

.field private d:Lcom/android/thememanager/basemodule/model/Page;

.field private e:I

.field private f:I

.field private g:I

.field private h:Lcom/android/thememanager/controller/i$b;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;IILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/controller/i;->f:I

    iput v0, p0, Lcom/android/thememanager/controller/i;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/controller/i;->i:Ljava/util/List;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/controller/i;->a:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p2, p0, Lcom/android/thememanager/controller/i;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    new-instance p2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/controller/i;->d:Lcom/android/thememanager/basemodule/model/Page;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    iput p4, p0, Lcom/android/thememanager/controller/i;->f:I

    iput p5, p0, Lcom/android/thememanager/controller/i;->e:I

    const/4 p2, 0x2

    if-ne p5, p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/controller/i;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->H(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne p5, p1, :cond_1

    iput-object p6, p0, Lcom/android/thememanager/controller/i;->i:Ljava/util/List;

    const/4 p1, 0x0

    const-string p2, "WALLPAPER_DETAIL_RIGHT"

    invoke-static {p3, p1, p2, p7}, Lcom/android/thememanager/basemodule/controller/online/f;->z0(Ljava/lang/String;ILjava/lang/String;Z)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/controller/i;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    goto :goto_0

    :cond_1
    if-ne p4, v0, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/controller/i;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/controller/online/f;->h0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/controller/i;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/controller/online/f;->s0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/controller/i;)Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/controller/i;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/controller/i;)Lcom/android/thememanager/controller/i$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/controller/i;->h:Lcom/android/thememanager/controller/i$b;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/controller/i;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/controller/i;->f:I

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/controller/i;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/controller/i;->g:I

    return p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/controller/i;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/controller/i;->f:I

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/controller/i;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/controller/i;->g:I

    return-void
.end method


# virtual methods
.method public g(Lcom/android/thememanager/controller/i$b;IIZZI)V
    .locals 12

    move-object v8, p0

    move v0, p2

    const/16 v9, 0x3be4

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v10, 0x1

    const/16 v1, 0xa

    if-eqz p4, :cond_0

    sub-int v0, p3, v0

    if-ge v0, v1, :cond_4

    goto :goto_0

    :cond_0
    sub-int v2, p3, v0

    if-eq v2, v1, :cond_1

    add-int/lit8 v1, p3, -0x1

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/android/thememanager/controller/i;->c:Lcom/android/thememanager/controller/i$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v0, v1, :cond_2

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    move-object v0, p1

    iput-object v0, v8, Lcom/android/thememanager/controller/i;->h:Lcom/android/thememanager/controller/i$b;

    move/from16 v0, p6

    iput v0, v8, Lcom/android/thememanager/controller/i;->g:I

    new-instance v11, Lcom/android/thememanager/controller/i$a;

    iget-object v3, v8, Lcom/android/thememanager/controller/i;->d:Lcom/android/thememanager/basemodule/model/Page;

    iget v4, v8, Lcom/android/thememanager/controller/i;->e:I

    iget v5, v8, Lcom/android/thememanager/controller/i;->f:I

    iget v6, v8, Lcom/android/thememanager/controller/i;->g:I

    iget-object v7, v8, Lcom/android/thememanager/controller/i;->i:Ljava/util/List;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/thememanager/controller/i$a;-><init>(Lcom/android/thememanager/controller/i;ZLcom/android/thememanager/basemodule/model/Page;IIILjava/util/List;)V

    iput-object v11, v8, Lcom/android/thememanager/controller/i;->c:Lcom/android/thememanager/controller/i$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/android/thememanager/controller/i;->c:Lcom/android/thememanager/controller/i$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iget v2, v8, Lcom/android/thememanager/controller/i;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
