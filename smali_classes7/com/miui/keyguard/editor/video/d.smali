.class public final Lcom/miui/keyguard/editor/video/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/video/d$a;,
        Lcom/miui/keyguard/editor/video/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/video/d$b;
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

.field public static final i:I = 0x3ed


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/video/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/video/d$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/media/MediaMetadataRetriever;)J
    .locals 2
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/video/d$b;->b(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/video/d$b;->c(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 1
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

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/video/d$b;->d(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    return p0
.end method

.method public static final d(Landroid/media/MediaFormat;)I
    .locals 1
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/video/d$b;->e(Landroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method public static final e(Landroid/media/MediaMetadataRetriever;)I
    .locals 1
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/video/d$b;->f(Landroid/media/MediaMetadataRetriever;)I

    move-result p0

    return p0
.end method

.method public static final f(Landroid/media/MediaMetadataRetriever;)I
    .locals 1
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/video/d$b;->g(Landroid/media/MediaMetadataRetriever;)I

    move-result p0

    return p0
.end method

.method public static final g(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;
    .locals 1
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

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/video/d$b;->h(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final h(II)Z
    .locals 1
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/video/d$b;->i(II)Z

    move-result p0

    return p0
.end method

.method public static final i(II)Z
    .locals 1
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/video/d$b;->j(II)Z

    move-result p0

    return p0
.end method

.method public static final j(III)Z
    .locals 1
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/video/d$b;->k(III)Z

    move-result p0

    return p0
.end method

.method public static final k(Landroid/media/MediaMetadataRetriever;II)Z
    .locals 1
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/video/d$b;->l(Landroid/media/MediaMetadataRetriever;II)Z

    move-result p0

    return p0
.end method

.method public static final l(II)Z
    .locals 1
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/video/d$b;->m(II)Z

    move-result p0

    return p0
.end method
