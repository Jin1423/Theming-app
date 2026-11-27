.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Landroidx/media3/exoplayer/audio/e;

.field private c:Landroidx/media3/common/audio/h;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

.field private h:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

.field private i:Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;

.field private j:Landroidx/media3/exoplayer/ExoPlayer$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->a:Landroid/content/Context;

    .line 3
    sget-object v0, Landroidx/media3/exoplayer/audio/e;->e:Landroidx/media3/exoplayer/audio/e;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->b:Landroidx/media3/exoplayer/audio/e;

    .line 4
    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->g:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    .line 5
    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->h:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->a:Landroid/content/Context;

    .line 8
    sget-object p1, Landroidx/media3/exoplayer/audio/e;->e:Landroidx/media3/exoplayer/audio/e;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->b:Landroidx/media3/exoplayer/audio/e;

    .line 9
    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->g:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    .line 10
    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->h:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroidx/media3/exoplayer/ExoPlayer$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->j:Landroidx/media3/exoplayer/ExoPlayer$a;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->h:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroidx/media3/exoplayer/audio/e;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->b:Landroidx/media3/exoplayer/audio/e;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroidx/media3/common/audio/h;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:Landroidx/media3/common/audio/h;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->d:Z

    return p0
.end method

.method static synthetic g(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->e:Z

    return p0
.end method

.method static synthetic h(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->g:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    return-object p0
.end method

.method static synthetic i(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->i:Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;

    return-object p0
.end method


# virtual methods
.method public j()Landroidx/media3/exoplayer/audio/DefaultAudioSink;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->f:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:Landroidx/media3/common/audio/h;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/media3/common/audio/AudioProcessor;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;-><init>([Landroidx/media3/common/audio/AudioProcessor;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:Landroidx/media3/common/audio/h;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->i:Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/audio/e0;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/e0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->i:Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;Landroidx/media3/exoplayer/audio/DefaultAudioSink$a;)V

    return-object v0
.end method

.method public k(Landroidx/media3/exoplayer/audio/e;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->b:Landroidx/media3/exoplayer/audio/e;

    return-object p0
.end method

.method public l(Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->i:Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;

    return-object p0
.end method

.method public m(Landroidx/media3/common/audio/h;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:Landroidx/media3/common/audio/h;

    return-object p0
.end method

.method public n([Landroidx/media3/common/audio/AudioProcessor;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;-><init>([Landroidx/media3/common/audio/AudioProcessor;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->m(Landroidx/media3/common/audio/h;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    move-result-object p1

    return-object p1
.end method

.method public o(Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->g:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    return-object p0
.end method

.method public p(Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->h:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    return-object p0
.end method

.method public q(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->e:Z

    return-object p0
.end method

.method public r(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->d:Z

    return-object p0
.end method

.method public s(Landroidx/media3/exoplayer/ExoPlayer$a;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/ExoPlayer$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->j:Landroidx/media3/exoplayer/ExoPlayer$a;

    return-object p0
.end method
