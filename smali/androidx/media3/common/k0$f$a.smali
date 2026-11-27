.class public final Landroidx/media3/common/k0$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/UUID;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Landroid/net/Uri;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/k0$f$a;->c:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/media3/common/k0$f$a;->e:Z

    .line 8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/k0$f$a;->g:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/k0$f$a;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/k0$f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Landroidx/media3/common/k0$f;->a:Ljava/util/UUID;

    iput-object v0, p0, Landroidx/media3/common/k0$f$a;->a:Ljava/util/UUID;

    .line 11
    iget-object v0, p1, Landroidx/media3/common/k0$f;->c:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/common/k0$f$a;->b:Landroid/net/Uri;

    .line 12
    iget-object v0, p1, Landroidx/media3/common/k0$f;->e:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Landroidx/media3/common/k0$f$a;->c:Lcom/google/common/collect/ImmutableMap;

    .line 13
    iget-boolean v0, p1, Landroidx/media3/common/k0$f;->f:Z

    iput-boolean v0, p0, Landroidx/media3/common/k0$f$a;->d:Z

    .line 14
    iget-boolean v0, p1, Landroidx/media3/common/k0$f;->g:Z

    iput-boolean v0, p0, Landroidx/media3/common/k0$f$a;->e:Z

    .line 15
    iget-boolean v0, p1, Landroidx/media3/common/k0$f;->h:Z

    iput-boolean v0, p0, Landroidx/media3/common/k0$f$a;->f:Z

    .line 16
    iget-object v0, p1, Landroidx/media3/common/k0$f;->j:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/k0$f$a;->g:Lcom/google/common/collect/ImmutableList;

    .line 17
    invoke-static {p1}, Landroidx/media3/common/k0$f;->a(Landroidx/media3/common/k0$f;)[B

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->h:[B

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0$f;Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/common/k0$f$a;-><init>(Landroidx/media3/common/k0$f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroidx/media3/common/k0$f$a;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->a:Ljava/util/UUID;

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/k0$f$a;Ljava/util/UUID;)Landroidx/media3/common/k0$f$a;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/k0$f$a;->t(Ljava/util/UUID;)Landroidx/media3/common/k0$f$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/k0$f$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/k0$f$a;->d:Z

    return p0
.end method

.method static synthetic c(Landroidx/media3/common/k0$f$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/k0$f$a;->e:Z

    return p0
.end method

.method static synthetic d(Landroidx/media3/common/k0$f$a;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$f$a;->g:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/common/k0$f$a;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$f$a;->h:[B

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/common/k0$f$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$f$a;->b:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic g(Landroidx/media3/common/k0$f$a;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$f$a;->a:Ljava/util/UUID;

    return-object p0
.end method

.method static synthetic h(Landroidx/media3/common/k0$f$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/k0$f$a;->f:Z

    return p0
.end method

.method static synthetic i(Landroidx/media3/common/k0$f$a;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$f$a;->c:Lcom/google/common/collect/ImmutableMap;

    return-object p0
.end method

.method private t(Ljava/util/UUID;)Landroidx/media3/common/k0$f$a;
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->a:Ljava/util/UUID;

    return-object p0
.end method


# virtual methods
.method public j()Landroidx/media3/common/k0$f;
    .locals 2

    new-instance v0, Landroidx/media3/common/k0$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/k0$f;-><init>(Landroidx/media3/common/k0$f$a;Landroidx/media3/common/k0$a;)V

    return-object v0
.end method

.method public k(Z)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    .annotation build Lv5/l;
        replacement = "this.setForceSessionsForAudioAndVideoTracks(forceSessionsForAudioAndVideoTracks)"
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/common/k0$f$a;->m(Z)Landroidx/media3/common/k0$f$a;

    move-result-object p1

    return-object p1
.end method

.method public l(Z)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/k0$f$a;->f:Z

    return-object p0
.end method

.method public m(Z)Landroidx/media3/common/k0$f$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/k0$f$a;->n(Ljava/util/List;)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public n(Ljava/util/List;)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/media3/common/k0$f$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->g:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public o([B)Landroidx/media3/common/k0$f$a;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->h:[B

    return-object p0
.end method

.method public p(Ljava/util/Map;)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/common/k0$f$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->c:Lcom/google/common/collect/ImmutableMap;

    return-object p0
.end method

.method public q(Landroid/net/Uri;)Landroidx/media3/common/k0$f$a;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Landroidx/media3/common/k0$f$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public s(Z)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/k0$f$a;->d:Z

    return-object p0
.end method

.method public u(Z)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/k0$f$a;->e:Z

    return-object p0
.end method

.method public v(Ljava/util/UUID;)Landroidx/media3/common/k0$f$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$f$a;->a:Ljava/util/UUID;

    return-object p0
.end method
