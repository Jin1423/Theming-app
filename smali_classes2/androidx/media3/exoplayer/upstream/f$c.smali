.class public interface abstract Landroidx/media3/exoplayer/upstream/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Landroidx/media3/exoplayer/upstream/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/upstream/g;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/g;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/upstream/f$c;->a:Landroidx/media3/exoplayer/upstream/f$c;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/upstream/f;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/upstream/f$c;->b(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/upstream/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/upstream/f;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/upstream/f;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Landroidx/media3/common/k0;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v2, Landroidx/media3/exoplayer/upstream/f$c$a;

    invoke-direct {v2}, Landroidx/media3/exoplayer/upstream/f$c$a;-><init>()V

    invoke-direct {v0, v1, p0, v2}, Landroidx/media3/exoplayer/upstream/f;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/upstream/f$e;)V

    return-object v0
.end method


# virtual methods
.method public abstract c(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/upstream/f;
.end method
