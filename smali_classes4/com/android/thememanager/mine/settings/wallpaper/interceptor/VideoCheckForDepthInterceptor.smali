.class public final Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/lang/String; = "VideoWallpaperInterceptor"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:I = 0x1770

.field private static final j:I = 0x1e


# instance fields
.field private final a:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Z

.field private final d:Z

.field private e:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->g:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/Context;ZZ)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->a:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->b:Landroid/content/Context;

    .line 4
    iput-boolean p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/content/Context;ZZILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;-><init>(Landroid/net/Uri;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->o(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->n(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->k(Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Ljava/lang/String;Landroid/media/MediaFormat;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->l(Ljava/lang/String;Landroid/media/MediaFormat;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->p(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic g(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic h(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->c:Z

    return p0
.end method

.method public static final synthetic i(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->t(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;)Z

    move-result p0

    return p0
.end method

.method private final k(Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x23b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "VideoWallpaperInterceptor"

    const-string v2, "checkVideo: START CHECK VIDEO"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;-><init>(Landroid/net/Uri;Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final l(Ljava/lang/String;Landroid/media/MediaFormat;)Z
    .locals 8
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    const/16 v0, 0x23b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "VideoWallpaperInterceptor"

    const/4 v3, 0x0

    if-nez v1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "color-standard"

    const/4 v4, -0x1

    invoke-static {p2, v1, v4}, Landroidx/media3/exoplayer/source/mediaparser/d;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v1

    const-string v5, "color-transfer"

    invoke-static {p2, v5, v4}, Landroidx/media3/exoplayer/source/mediaparser/d;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-ne v1, v5, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v1, 0x7

    if-ne v4, v1, :cond_2

    :cond_1
    move v1, v6

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const-string v4, "mime"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/g3;->g(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v4, "mp4"

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v4, v3, v5, v7}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "mov"

    invoke-static {p1, v4, v3, v5, v7}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v6

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkVideoFormatValid: isMP4OrMov = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "  isHDR = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "  isDolby = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    if-nez v1, :cond_5

    move v3, v6

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    :goto_3
    const-string p1, "checkVideoFormatValid: get video mimetype error"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private final m(I)Lmiuix/appcompat/app/u;
    .locals 4

    const/16 v0, 0x23ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->d:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->ux:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/thememanager/mine/c$s;->Lc:I

    :goto_0
    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->q(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;)V

    invoke-virtual {v2, v1, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->d:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/android/thememanager/mine/c$s;->Mo:I

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/b;

    invoke-direct {v3}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/b;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    :cond_1
    const/16 v2, 0x3e9

    if-ne p1, v2, :cond_2

    sget p1, Lcom/android/thememanager/mine/c$s;->I5:I

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    :cond_2
    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static final n(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 p2, 0x23bf

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->d:Z

    if-eqz p0, :cond_0

    check-cast v0, Landroid/app/Activity;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/android/thememanager/mine/utils/g;->b(Landroid/app/Activity;Z)V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final o(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x23c0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;)Z
    .locals 4

    const/16 v0, 0x23b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchCheckResult: checkVideoResult = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoWallpaperInterceptor"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;->e()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->m(I)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->e:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->r()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method private final q(I)I
    .locals 2

    const/16 v0, 0x23bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$s;->G5:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/thememanager/mine/c$s;->H5:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/thememanager/mine/c$s;->J5:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final r()V
    .locals 3

    const/16 v0, 0x23bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->b:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->a:Landroid/net/Uri;

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->u(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;)Z
    .locals 1

    const/16 v0, 0x23b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final u(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 5

    const/16 v0, 0x23bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "calling_package"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "editEntrance"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "openSource"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p2, 0x6e

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final j(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;)V
    .locals 9
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    const/16 v0, 0x23b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "accessCheck: isOnlyCheckVideo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoWallpaperInterceptor"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->k0()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->b:Landroid/content/Context;

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/a0;

    invoke-static {v2}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$accessCheck$1;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v1, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$accessCheck$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s()V
    .locals 2

    const/16 v0, 0x23be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->e:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->f:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
