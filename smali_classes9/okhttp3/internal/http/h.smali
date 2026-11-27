.class public final Lokhttp3/internal/http/h;
.super Lokhttp3/d0;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:J

.field private final e:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokio/n;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/d0;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http/h;->c:Ljava/lang/String;

    iput-wide p2, p0, Lokhttp3/internal/http/h;->d:J

    iput-object p4, p0, Lokhttp3/internal/http/h;->e:Lokio/n;

    return-void
.end method


# virtual methods
.method public i()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/internal/http/h;->d:J

    return-wide v0
.end method

.method public j()Lokhttp3/v;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/v;->e:Lokhttp3/v$a;

    invoke-virtual {v1, v0}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public t()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http/h;->e:Lokio/n;

    return-object v0
.end method
