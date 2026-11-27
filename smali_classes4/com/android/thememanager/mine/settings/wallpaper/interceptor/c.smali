.class public final Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;,
        Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "VideoCheckUtils"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I = 0x0

.field public static final d:I = 0x3e8

.field public static final e:I = 0x3e9

.field public static final f:I = 0x3ea

.field public static final g:I = 0x3eb

.field public static final h:I = 0x3ec


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/media/MediaMetadataRetriever;)J
    .locals 3
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->b(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public static final b(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->c(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->d(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final d(Landroid/media/MediaFormat;)I
    .locals 2
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->e(Landroid/media/MediaFormat;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final e(Landroid/media/MediaMetadataRetriever;)I
    .locals 2
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->f(Landroid/media/MediaMetadataRetriever;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final f(Landroid/media/MediaMetadataRetriever;)I
    .locals 2
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->g(Landroid/media/MediaMetadataRetriever;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final g(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;
    .locals 2
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadataRetriever;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->h(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final h(II)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->i(II)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final i(Landroid/media/MediaMetadataRetriever;II)Z
    .locals 2
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->j(Landroid/media/MediaMetadataRetriever;II)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final j(II)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x23ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->k(II)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method
