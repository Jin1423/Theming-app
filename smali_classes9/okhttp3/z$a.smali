.class public final Lokhttp3/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1079:1\n1#2:1080\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1079:1\n1#2:1080\n*E\n"
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:J

.field private D:Lokhttp3/internal/connection/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private a:Lokhttp3/o;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lokhttp3/j;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lokhttp3/q$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Z

.field private g:Lokhttp3/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lokhttp3/m;
    .annotation build Lie/k;
    .end annotation
.end field

.field private k:Lokhttp3/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Lokhttp3/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Ljava/net/Proxy;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Ljava/net/ProxySelector;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Lokhttp3/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:Ljavax/net/SocketFactory;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Ljavax/net/ssl/SSLSocketFactory;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Ljavax/net/ssl/X509TrustManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/k;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private u:Ljavax/net/ssl/HostnameVerifier;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Lokhttp3/CertificatePinner;
    .annotation build Lie/k;
    .end annotation
.end field

.field private w:Ldd/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lokhttp3/o;

    invoke-direct {v0}, Lokhttp3/o;-><init>()V

    iput-object v0, p0, Lokhttp3/z$a;->a:Lokhttp3/o;

    .line 3
    new-instance v0, Lokhttp3/j;

    invoke-direct {v0}, Lokhttp3/j;-><init>()V

    iput-object v0, p0, Lokhttp3/z$a;->b:Lokhttp3/j;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/z$a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/z$a;->d:Ljava/util/List;

    .line 6
    sget-object v0, Lokhttp3/q;->b:Lokhttp3/q;

    invoke-static {v0}, Lad/f;->g(Lokhttp3/q;)Lokhttp3/q$c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->e:Lokhttp3/q$c;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/z$a;->f:Z

    .line 8
    sget-object v1, Lokhttp3/b;->b:Lokhttp3/b;

    iput-object v1, p0, Lokhttp3/z$a;->g:Lokhttp3/b;

    .line 9
    iput-boolean v0, p0, Lokhttp3/z$a;->h:Z

    .line 10
    iput-boolean v0, p0, Lokhttp3/z$a;->i:Z

    .line 11
    sget-object v0, Lokhttp3/m;->b:Lokhttp3/m;

    iput-object v0, p0, Lokhttp3/z$a;->j:Lokhttp3/m;

    .line 12
    sget-object v0, Lokhttp3/p;->b:Lokhttp3/p;

    iput-object v0, p0, Lokhttp3/z$a;->l:Lokhttp3/p;

    .line 13
    iput-object v1, p0, Lokhttp3/z$a;->o:Lokhttp3/b;

    .line 14
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lokhttp3/z$a;->p:Ljavax/net/SocketFactory;

    .line 15
    sget-object v0, Lokhttp3/z;->E:Lokhttp3/z$b;

    invoke-virtual {v0}, Lokhttp3/z$b;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/z$a;->s:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Lokhttp3/z$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->t:Ljava/util/List;

    .line 17
    sget-object v0, Ldd/d;->a:Ldd/d;

    iput-object v0, p0, Lokhttp3/z$a;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    sget-object v0, Lokhttp3/CertificatePinner;->d:Lokhttp3/CertificatePinner;

    iput-object v0, p0, Lokhttp3/z$a;->v:Lokhttp3/CertificatePinner;

    const/16 v0, 0x2710

    .line 19
    iput v0, p0, Lokhttp3/z$a;->y:I

    .line 20
    iput v0, p0, Lokhttp3/z$a;->z:I

    .line 21
    iput v0, p0, Lokhttp3/z$a;->A:I

    const-wide/16 v0, 0x400

    .line 22
    iput-wide v0, p0, Lokhttp3/z$a;->C:J

    return-void
.end method

.method public constructor <init>(Lokhttp3/z;)V
    .locals 2
    .param p1    # Lokhttp3/z;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lokhttp3/z$a;-><init>()V

    .line 24
    invoke-virtual {p1}, Lokhttp3/z;->a0()Lokhttp3/o;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->a:Lokhttp3/o;

    .line 25
    invoke-virtual {p1}, Lokhttp3/z;->X()Lokhttp3/j;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->b:Lokhttp3/j;

    .line 26
    iget-object v0, p0, Lokhttp3/z$a;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lokhttp3/z;->h0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/r;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 27
    iget-object v0, p0, Lokhttp3/z$a;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lokhttp3/z;->j0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/r;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 28
    invoke-virtual {p1}, Lokhttp3/z;->c0()Lokhttp3/q$c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->e:Lokhttp3/q$c;

    .line 29
    invoke-virtual {p1}, Lokhttp3/z;->u0()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/z$a;->f:Z

    .line 30
    invoke-virtual {p1}, Lokhttp3/z;->M()Lokhttp3/b;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->g:Lokhttp3/b;

    .line 31
    invoke-virtual {p1}, Lokhttp3/z;->d0()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/z$a;->h:Z

    .line 32
    invoke-virtual {p1}, Lokhttp3/z;->e0()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/z$a;->i:Z

    .line 33
    invoke-virtual {p1}, Lokhttp3/z;->Z()Lokhttp3/m;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->j:Lokhttp3/m;

    .line 34
    invoke-virtual {p1}, Lokhttp3/z;->O()Lokhttp3/c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->k:Lokhttp3/c;

    .line 35
    invoke-virtual {p1}, Lokhttp3/z;->b0()Lokhttp3/p;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->l:Lokhttp3/p;

    .line 36
    invoke-virtual {p1}, Lokhttp3/z;->p0()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->m:Ljava/net/Proxy;

    .line 37
    invoke-virtual {p1}, Lokhttp3/z;->r0()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->n:Ljava/net/ProxySelector;

    .line 38
    invoke-virtual {p1}, Lokhttp3/z;->q0()Lokhttp3/b;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->o:Lokhttp3/b;

    .line 39
    invoke-virtual {p1}, Lokhttp3/z;->v0()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->p:Ljavax/net/SocketFactory;

    .line 40
    invoke-static {p1}, Lokhttp3/z;->K(Lokhttp3/z;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    invoke-virtual {p1}, Lokhttp3/z;->F0()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    .line 42
    invoke-virtual {p1}, Lokhttp3/z;->Y()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->s:Ljava/util/List;

    .line 43
    invoke-virtual {p1}, Lokhttp3/z;->o0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->t:Ljava/util/List;

    .line 44
    invoke-virtual {p1}, Lokhttp3/z;->g0()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    invoke-virtual {p1}, Lokhttp3/z;->V()Lokhttp3/CertificatePinner;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->v:Lokhttp3/CertificatePinner;

    .line 46
    invoke-virtual {p1}, Lokhttp3/z;->T()Ldd/c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z$a;->w:Ldd/c;

    .line 47
    invoke-virtual {p1}, Lokhttp3/z;->S()I

    move-result v0

    iput v0, p0, Lokhttp3/z$a;->x:I

    .line 48
    invoke-virtual {p1}, Lokhttp3/z;->W()I

    move-result v0

    iput v0, p0, Lokhttp3/z$a;->y:I

    .line 49
    invoke-virtual {p1}, Lokhttp3/z;->t0()I

    move-result v0

    iput v0, p0, Lokhttp3/z$a;->z:I

    .line 50
    invoke-virtual {p1}, Lokhttp3/z;->E0()I

    move-result v0

    iput v0, p0, Lokhttp3/z$a;->A:I

    .line 51
    invoke-virtual {p1}, Lokhttp3/z;->m0()I

    move-result v0

    iput v0, p0, Lokhttp3/z$a;->B:I

    .line 52
    invoke-virtual {p1}, Lokhttp3/z;->i0()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/z$a;->C:J

    .line 53
    invoke-virtual {p1}, Lokhttp3/z;->f0()Lokhttp3/internal/connection/g;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lokhttp3/z$a;->y:I

    return v0
.end method

.method public final A0(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1
    .param p1    # Ljavax/net/ssl/HostnameVerifier;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->u:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public final B()Lokhttp3/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->b:Lokhttp3/j;

    return-object v0
.end method

.method public final B0(J)V
    .locals 0

    iput-wide p1, p0, Lokhttp3/z$a;->C:J

    return-void
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/k;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->s:Ljava/util/List;

    return-object v0
.end method

.method public final C0(I)V
    .locals 0

    iput p1, p0, Lokhttp3/z$a;->B:I

    return-void
.end method

.method public final D()Lokhttp3/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->j:Lokhttp3/m;

    return-object v0
.end method

.method public final D0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->t:Ljava/util/List;

    return-void
.end method

.method public final E()Lokhttp3/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->a:Lokhttp3/o;

    return-object v0
.end method

.method public final E0(Ljava/net/Proxy;)V
    .locals 0
    .param p1    # Ljava/net/Proxy;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->m:Ljava/net/Proxy;

    return-void
.end method

.method public final F()Lokhttp3/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->l:Lokhttp3/p;

    return-object v0
.end method

.method public final F0(Lokhttp3/b;)V
    .locals 1
    .param p1    # Lokhttp3/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->o:Lokhttp3/b;

    return-void
.end method

.method public final G()Lokhttp3/q$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->e:Lokhttp3/q$c;

    return-object v0
.end method

.method public final G0(Ljava/net/ProxySelector;)V
    .locals 0
    .param p1    # Ljava/net/ProxySelector;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->n:Ljava/net/ProxySelector;

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/z$a;->h:Z

    return v0
.end method

.method public final H0(I)V
    .locals 0

    iput p1, p0, Lokhttp3/z$a;->z:I

    return-void
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/z$a;->i:Z

    return v0
.end method

.method public final I0(Z)V
    .locals 0

    iput-boolean p1, p0, Lokhttp3/z$a;->f:Z

    return-void
.end method

.method public final J()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final J0(Lokhttp3/internal/connection/g;)V
    .locals 0
    .param p1    # Lokhttp3/internal/connection/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    return-void
.end method

.method public final K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final K0(Ljavax/net/SocketFactory;)V
    .locals 1
    .param p1    # Ljavax/net/SocketFactory;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->p:Ljavax/net/SocketFactory;

    return-void
.end method

.method public final L()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/z$a;->C:J

    return-wide v0
.end method

.method public final L0(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0
    .param p1    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public final M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final M0(I)V
    .locals 0

    iput p1, p0, Lokhttp3/z$a;->A:I

    return-void
.end method

.method public final N()I
    .locals 1

    iget v0, p0, Lokhttp3/z$a;->B:I

    return v0
.end method

.method public final N0(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0
    .param p1    # Ljavax/net/ssl/X509TrustManager;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->t:Ljava/util/List;

    return-object v0
.end method

.method public final O0(Ljavax/net/SocketFactory;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Ljavax/net/SocketFactory;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "socketFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/z$a;->p:Ljavax/net/SocketFactory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->p:Ljavax/net/SocketFactory;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socketFactory instanceof SSLSocketFactory"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final P()Ljava/net/Proxy;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->m:Ljava/net/Proxy;

    return-object v0
.end method

.method public final P0(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/z$a;
    .locals 4
    .param p1    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use the sslSocketFactory overload that accepts a X509TrustManager."
    .end annotation

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lokhttp3/internal/platform/j;->a:Lokhttp3/internal/platform/j$a;

    invoke-virtual {v0}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/internal/platform/j;->s(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lokhttp3/internal/platform/j;->d(Ljavax/net/ssl/X509TrustManager;)Ldd/c;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/z$a;->w:Ldd/c;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to extract the trust manager on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sslSocketFactory is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q()Lokhttp3/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->o:Lokhttp3/b;

    return-object v0
.end method

.method public final Q0(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljavax/net/ssl/X509TrustManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trustManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_1
    iput-object p1, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Ldd/c;->a:Ldd/c$a;

    invoke-virtual {p1, p2}, Ldd/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Ldd/c;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/z$a;->w:Ldd/c;

    iput-object p2, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public final R()Ljava/net/ProxySelector;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->n:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final R0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lad/f;->m(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z$a;->A:I

    return-object p0
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lokhttp3/z$a;->z:I

    return v0
.end method

.method public final S0(Ljava/time/Duration;)Lokhttp3/z$a;
    .locals 2
    .param p1    # Ljava/time/Duration;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    const-string v0, "duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/z$a;->R0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    return-object p0
.end method

.method public final T()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/z$a;->f:Z

    return v0
.end method

.method public final U()Lokhttp3/internal/connection/g;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    return-object v0
.end method

.method public final V()Ljavax/net/SocketFactory;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final W()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lokhttp3/z$a;->A:I

    return v0
.end method

.method public final Y()Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->r:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public final Z(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Ljavax/net/ssl/HostnameVerifier;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "hostnameVerifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->u:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final a(Lsa/l;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lokhttp3/u$a;",
            "Lokhttp3/c0;",
            ">;)",
            "Lokhttp3/z$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "-addInterceptor"
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/z$a$a;

    invoke-direct {v0, p1}, Lokhttp3/z$a$a;-><init>(Lsa/l;)V

    invoke-virtual {p0, v0}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object p1

    return-object p1
.end method

.method public final a0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final b(Lsa/l;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lokhttp3/u$a;",
            "Lokhttp3/c0;",
            ">;)",
            "Lokhttp3/z$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "-addNetworkInterceptor"
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/z$a$b;

    invoke-direct {v0, p1}, Lokhttp3/z$a$b;-><init>(Lsa/l;)V

    invoke-virtual {p0, v0}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object p1

    return-object p1
.end method

.method public final b0(J)Lokhttp3/z$a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lokhttp3/z$a;->C:J

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "minWebSocketMessageToCompress must be positive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(Lokhttp3/u;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/u;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d(Lokhttp3/u;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/u;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interval"

    invoke-static {v0, p1, p2, p3}, Lad/f;->m(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z$a;->B:I

    return-object p0
.end method

.method public final e(Lokhttp3/b;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "authenticator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->g:Lokhttp3/b;

    return-object p0
.end method

.method public final e0(Ljava/time/Duration;)Lokhttp3/z$a;
    .locals 2
    .param p1    # Ljava/time/Duration;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    const-string v0, "duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/z$a;->d0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    return-object p0
.end method

.method public final f()Lokhttp3/z;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lokhttp3/z;

    invoke-direct {v0, p0}, Lokhttp3/z;-><init>(Lokhttp3/z$a;)V

    return-object v0
.end method

.method public final f0(Ljava/util/List;)Lokhttp3/z$a;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;)",
            "Lokhttp3/z$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/r;->Y5(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Protocol?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lokhttp3/z$a;->t:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v0, "unmodifiableList(protocolsCopy)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->t:Ljava/util/List;

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protocols must not contain http/1.0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lokhttp3/c;)Lokhttp3/z$a;
    .locals 0
    .param p1    # Lokhttp3/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Lokhttp3/z$a;->k:Lokhttp3/c;

    return-object p0
.end method

.method public final g0(Ljava/net/Proxy;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Ljava/net/Proxy;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->m:Ljava/net/Proxy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->m:Ljava/net/Proxy;

    return-object p0
.end method

.method public final h(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lad/f;->m(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z$a;->x:I

    return-object p0
.end method

.method public final h0(Lokhttp3/b;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "proxyAuthenticator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->o:Lokhttp3/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->o:Lokhttp3/b;

    return-object p0
.end method

.method public final i(Ljava/time/Duration;)Lokhttp3/z$a;
    .locals 2
    .param p1    # Ljava/time/Duration;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    const-string v0, "duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/z$a;->h(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    return-object p0
.end method

.method public final i0(Ljava/net/ProxySelector;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Ljava/net/ProxySelector;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "proxySelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->n:Ljava/net/ProxySelector;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->n:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public final j(Lokhttp3/CertificatePinner;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/CertificatePinner;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "certificatePinner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->v:Lokhttp3/CertificatePinner;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->v:Lokhttp3/CertificatePinner;

    return-object p0
.end method

.method public final j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lad/f;->m(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z$a;->z:I

    return-object p0
.end method

.method public final k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lad/f;->m(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/z$a;->y:I

    return-object p0
.end method

.method public final k0(Ljava/time/Duration;)Lokhttp3/z$a;
    .locals 2
    .param p1    # Ljava/time/Duration;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    const-string v0, "duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/z$a;->j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    return-object p0
.end method

.method public final l(Ljava/time/Duration;)Lokhttp3/z$a;
    .locals 2
    .param p1    # Ljava/time/Duration;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    const-string v0, "duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/z$a;->k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    return-object p0
.end method

.method public final l0(Z)Lokhttp3/z$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Lokhttp3/z$a;->f:Z

    return-object p0
.end method

.method public final m(Lokhttp3/j;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->b:Lokhttp3/j;

    return-object p0
.end method

.method public final m0(Lokhttp3/b;)V
    .locals 1
    .param p1    # Lokhttp3/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->g:Lokhttp3/b;

    return-void
.end method

.method public final n(Ljava/util/List;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/k;",
            ">;)",
            "Lokhttp3/z$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->s:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    invoke-static {p1}, Lad/f;->h0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/z$a;->s:Ljava/util/List;

    return-object p0
.end method

.method public final n0(Lokhttp3/c;)V
    .locals 0
    .param p1    # Lokhttp3/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->k:Lokhttp3/c;

    return-void
.end method

.method public final o(Lokhttp3/m;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->j:Lokhttp3/m;

    return-object p0
.end method

.method public final o0(I)V
    .locals 0

    iput p1, p0, Lokhttp3/z$a;->x:I

    return-void
.end method

.method public final p(Lokhttp3/o;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->a:Lokhttp3/o;

    return-object p0
.end method

.method public final p0(Ldd/c;)V
    .locals 0
    .param p1    # Ldd/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/z$a;->w:Ldd/c;

    return-void
.end method

.method public final q(Lokhttp3/p;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "dns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/z$a;->l:Lokhttp3/p;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/z$a;->D:Lokhttp3/internal/connection/g;

    :cond_0
    iput-object p1, p0, Lokhttp3/z$a;->l:Lokhttp3/p;

    return-object p0
.end method

.method public final q0(Lokhttp3/CertificatePinner;)V
    .locals 1
    .param p1    # Lokhttp3/CertificatePinner;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->v:Lokhttp3/CertificatePinner;

    return-void
.end method

.method public final r(Lokhttp3/q;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lad/f;->g(Lokhttp3/q;)Lokhttp3/q$c;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/z$a;->e:Lokhttp3/q$c;

    return-object p0
.end method

.method public final r0(I)V
    .locals 0

    iput p1, p0, Lokhttp3/z$a;->y:I

    return-void
.end method

.method public final s(Lokhttp3/q$c;)Lokhttp3/z$a;
    .locals 1
    .param p1    # Lokhttp3/q$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "eventListenerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->e:Lokhttp3/q$c;

    return-object p0
.end method

.method public final s0(Lokhttp3/j;)V
    .locals 1
    .param p1    # Lokhttp3/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->b:Lokhttp3/j;

    return-void
.end method

.method public final t(Z)Lokhttp3/z$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Lokhttp3/z$a;->h:Z

    return-object p0
.end method

.method public final t0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->s:Ljava/util/List;

    return-void
.end method

.method public final u(Z)Lokhttp3/z$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Lokhttp3/z$a;->i:Z

    return-object p0
.end method

.method public final u0(Lokhttp3/m;)V
    .locals 1
    .param p1    # Lokhttp3/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->j:Lokhttp3/m;

    return-void
.end method

.method public final v()Lokhttp3/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->g:Lokhttp3/b;

    return-object v0
.end method

.method public final v0(Lokhttp3/o;)V
    .locals 1
    .param p1    # Lokhttp3/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->a:Lokhttp3/o;

    return-void
.end method

.method public final w()Lokhttp3/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->k:Lokhttp3/c;

    return-object v0
.end method

.method public final w0(Lokhttp3/p;)V
    .locals 1
    .param p1    # Lokhttp3/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->l:Lokhttp3/p;

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lokhttp3/z$a;->x:I

    return v0
.end method

.method public final x0(Lokhttp3/q$c;)V
    .locals 1
    .param p1    # Lokhttp3/q$c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/z$a;->e:Lokhttp3/q$c;

    return-void
.end method

.method public final y()Ldd/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->w:Ldd/c;

    return-object v0
.end method

.method public final y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lokhttp3/z$a;->h:Z

    return-void
.end method

.method public final z()Lokhttp3/CertificatePinner;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z$a;->v:Lokhttp3/CertificatePinner;

    return-object v0
.end method

.method public final z0(Z)V
    .locals 0

    iput-boolean p1, p0, Lokhttp3/z$a;->i:Z

    return-void
.end method
