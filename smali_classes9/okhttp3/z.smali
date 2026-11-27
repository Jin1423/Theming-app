.class public Lokhttp3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/e$a;
.implements Lokhttp3/f0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/z$a;,
        Lokhttp3/z$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1079:1\n2624#2,3:1080\n2624#2,3:1083\n1#3:1086\n*S KotlinDebug\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n*L\n225#1:1080,3\n255#1:1083,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1079:1\n2624#2,3:1080\n2624#2,3:1083\n1#3:1086\n*S KotlinDebug\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n*L\n225#1:1080,3\n255#1:1083,3\n*E\n"
    }
.end annotation


# static fields
.field public static final E:Lokhttp3/z$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final G:Ljava/util/List;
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


# instance fields
.field private final A:I

.field private final B:I

.field private final C:J

.field private final D:Lokhttp3/internal/connection/g;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final a:Lokhttp3/o;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lokhttp3/j;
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

.field private final e:Lokhttp3/q$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Z

.field private final g:Lokhttp3/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Z

.field private final i:Z

.field private final j:Lokhttp3/m;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Lokhttp3/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final l:Lokhttp3/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Ljava/net/Proxy;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final n:Ljava/net/ProxySelector;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Lokhttp3/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Ljavax/net/SocketFactory;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Ljavax/net/ssl/SSLSocketFactory;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final r:Ljavax/net/ssl/X509TrustManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final s:Ljava/util/List;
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

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Ljavax/net/ssl/HostnameVerifier;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final v:Lokhttp3/CertificatePinner;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final w:Ldd/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/z$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/z$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/z;->E:Lokhttp3/z$b;

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, Lad/f;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/z;->F:Ljava/util/List;

    sget-object v0, Lokhttp3/k;->i:Lokhttp3/k;

    sget-object v1, Lokhttp3/k;->k:Lokhttp3/k;

    filled-new-array {v0, v1}, [Lokhttp3/k;

    move-result-object v0

    invoke-static {v0}, Lad/f;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/z;->G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    new-instance v0, Lokhttp3/z$a;

    invoke-direct {v0}, Lokhttp3/z$a;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/z;-><init>(Lokhttp3/z$a;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/z$a;)V
    .locals 3
    .param p1    # Lokhttp3/z$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lokhttp3/z$a;->E()Lokhttp3/o;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->a:Lokhttp3/o;

    .line 3
    invoke-virtual {p1}, Lokhttp3/z$a;->B()Lokhttp3/j;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->b:Lokhttp3/j;

    .line 4
    invoke-virtual {p1}, Lokhttp3/z$a;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lad/f;->h0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->c:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lokhttp3/z$a;->M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lad/f;->h0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->d:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lokhttp3/z$a;->G()Lokhttp3/q$c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->e:Lokhttp3/q$c;

    .line 7
    invoke-virtual {p1}, Lokhttp3/z$a;->T()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/z;->f:Z

    .line 8
    invoke-virtual {p1}, Lokhttp3/z$a;->v()Lokhttp3/b;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->g:Lokhttp3/b;

    .line 9
    invoke-virtual {p1}, Lokhttp3/z$a;->H()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/z;->h:Z

    .line 10
    invoke-virtual {p1}, Lokhttp3/z$a;->I()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/z;->i:Z

    .line 11
    invoke-virtual {p1}, Lokhttp3/z$a;->D()Lokhttp3/m;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->j:Lokhttp3/m;

    .line 12
    invoke-virtual {p1}, Lokhttp3/z$a;->w()Lokhttp3/c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->k:Lokhttp3/c;

    .line 13
    invoke-virtual {p1}, Lokhttp3/z$a;->F()Lokhttp3/p;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->l:Lokhttp3/p;

    .line 14
    invoke-virtual {p1}, Lokhttp3/z$a;->P()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->m:Ljava/net/Proxy;

    .line 15
    invoke-virtual {p1}, Lokhttp3/z$a;->P()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcd/a;->a:Lcd/a;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lokhttp3/z$a;->R()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcd/a;->a:Lcd/a;

    .line 17
    :cond_2
    :goto_0
    iput-object v0, p0, Lokhttp3/z;->n:Ljava/net/ProxySelector;

    .line 18
    invoke-virtual {p1}, Lokhttp3/z$a;->Q()Lokhttp3/b;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->o:Lokhttp3/b;

    .line 19
    invoke-virtual {p1}, Lokhttp3/z$a;->V()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->p:Ljavax/net/SocketFactory;

    .line 20
    invoke-virtual {p1}, Lokhttp3/z$a;->C()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->s:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Lokhttp3/z$a;->O()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/z;->t:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Lokhttp3/z$a;->J()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/z;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 23
    invoke-virtual {p1}, Lokhttp3/z$a;->x()I

    move-result v1

    iput v1, p0, Lokhttp3/z;->x:I

    .line 24
    invoke-virtual {p1}, Lokhttp3/z$a;->A()I

    move-result v1

    iput v1, p0, Lokhttp3/z;->y:I

    .line 25
    invoke-virtual {p1}, Lokhttp3/z$a;->S()I

    move-result v1

    iput v1, p0, Lokhttp3/z;->z:I

    .line 26
    invoke-virtual {p1}, Lokhttp3/z$a;->X()I

    move-result v1

    iput v1, p0, Lokhttp3/z;->A:I

    .line 27
    invoke-virtual {p1}, Lokhttp3/z$a;->N()I

    move-result v1

    iput v1, p0, Lokhttp3/z;->B:I

    .line 28
    invoke-virtual {p1}, Lokhttp3/z$a;->L()J

    move-result-wide v1

    iput-wide v1, p0, Lokhttp3/z;->C:J

    .line 29
    invoke-virtual {p1}, Lokhttp3/z$a;->U()Lokhttp3/internal/connection/g;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lokhttp3/internal/connection/g;

    invoke-direct {v1}, Lokhttp3/internal/connection/g;-><init>()V

    :cond_3
    iput-object v1, p0, Lokhttp3/z;->D:Lokhttp3/internal/connection/g;

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/k;

    .line 33
    invoke-virtual {v1}, Lokhttp3/k;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 34
    invoke-virtual {p1}, Lokhttp3/z$a;->W()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {p1}, Lokhttp3/z$a;->W()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 36
    invoke-virtual {p1}, Lokhttp3/z$a;->y()Ldd/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iput-object v0, p0, Lokhttp3/z;->w:Ldd/c;

    .line 37
    invoke-virtual {p1}, Lokhttp3/z$a;->Y()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iput-object v1, p0, Lokhttp3/z;->r:Ljavax/net/ssl/X509TrustManager;

    .line 38
    invoke-virtual {p1}, Lokhttp3/z$a;->z()Lokhttp3/CertificatePinner;

    move-result-object p1

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lokhttp3/CertificatePinner;->j(Ldd/c;)Lokhttp3/CertificatePinner;

    move-result-object p1

    .line 40
    iput-object p1, p0, Lokhttp3/z;->v:Lokhttp3/CertificatePinner;

    goto :goto_2

    .line 41
    :cond_6
    sget-object v0, Lokhttp3/internal/platform/j;->a:Lokhttp3/internal/platform/j$a;

    invoke-virtual {v0}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/platform/j;->r()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/z;->r:Ljavax/net/ssl/X509TrustManager;

    .line 42
    invoke-virtual {v0}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokhttp3/internal/platform/j;->q(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 43
    sget-object v0, Ldd/c;->a:Ldd/c$a;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldd/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Ldd/c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/z;->w:Ldd/c;

    .line 44
    invoke-virtual {p1}, Lokhttp3/z$a;->z()Lokhttp3/CertificatePinner;

    move-result-object p1

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lokhttp3/CertificatePinner;->j(Ldd/c;)Lokhttp3/CertificatePinner;

    move-result-object p1

    .line 46
    iput-object p1, p0, Lokhttp3/z;->v:Lokhttp3/CertificatePinner;

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 48
    iput-object p1, p0, Lokhttp3/z;->w:Ldd/c;

    .line 49
    iput-object p1, p0, Lokhttp3/z;->r:Ljavax/net/ssl/X509TrustManager;

    .line 50
    sget-object p1, Lokhttp3/CertificatePinner;->d:Lokhttp3/CertificatePinner;

    iput-object p1, p0, Lokhttp3/z;->v:Lokhttp3/CertificatePinner;

    .line 51
    :goto_2
    invoke-direct {p0}, Lokhttp3/z;->y0()V

    return-void
.end method

.method public static final synthetic I()Ljava/util/List;
    .locals 1

    sget-object v0, Lokhttp3/z;->G:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic J()Ljava/util/List;
    .locals 1

    sget-object v0, Lokhttp3/z;->F:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic K(Lokhttp3/z;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method private final y0()V
    .locals 3

    iget-object v0, p0, Lokhttp3/z;->c:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lokhttp3/z;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lokhttp3/z;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/k;

    invoke-virtual {v1}, Lokhttp3/k;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lokhttp3/z;->w:Ldd/c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lokhttp3/z;->r:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x509TrustManager == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "certificateChainCleaner == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sslSocketFactory == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    iget-object v0, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    const-string v1, "Check failed."

    if-nez v0, :cond_9

    iget-object v0, p0, Lokhttp3/z;->w:Ldd/c;

    if-nez v0, :cond_8

    iget-object v0, p0, Lokhttp3/z;->r:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_7

    iget-object v0, p0, Lokhttp3/z;->v:Lokhttp3/CertificatePinner;

    sget-object v2, Lokhttp3/CertificatePinner;->d:Lokhttp3/CertificatePinner;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/z;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/z;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final B()Lokhttp3/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "proxyAuthenticator"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_proxyAuthenticator"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->o:Lokhttp3/b;

    return-object v0
.end method

.method public final C()Ljava/net/ProxySelector;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "proxySelector"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_proxySelector"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->n:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final D()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "readTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_readTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->z:I

    return v0
.end method

.method public final E()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "retryOnConnectionFailure"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_retryOnConnectionFailure"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/z;->f:Z

    return v0
.end method

.method public final E0()I
    .locals 1
    .annotation build Lra/i;
        name = "writeTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->A:I

    return v0
.end method

.method public final F()Ljavax/net/SocketFactory;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "socketFactory"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_socketFactory"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final F0()Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "x509TrustManager"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->r:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public final G()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "sslSocketFactory"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_sslSocketFactory"
    .end annotation

    invoke-virtual {p0}, Lokhttp3/z;->w0()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public final H()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "writeTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_writeTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->A:I

    return v0
.end method

.method public final M()Lokhttp3/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "authenticator"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->g:Lokhttp3/b;

    return-object v0
.end method

.method public final O()Lokhttp3/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "cache"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->k:Lokhttp3/c;

    return-object v0
.end method

.method public final S()I
    .locals 1
    .annotation build Lra/i;
        name = "callTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->x:I

    return v0
.end method

.method public final T()Ldd/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "certificateChainCleaner"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->w:Ldd/c;

    return-object v0
.end method

.method public final V()Lokhttp3/CertificatePinner;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "certificatePinner"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->v:Lokhttp3/CertificatePinner;

    return-object v0
.end method

.method public final W()I
    .locals 1
    .annotation build Lra/i;
        name = "connectTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->y:I

    return v0
.end method

.method public final X()Lokhttp3/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "connectionPool"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->b:Lokhttp3/j;

    return-object v0
.end method

.method public final Y()Ljava/util/List;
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

    .annotation build Lra/i;
        name = "connectionSpecs"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->s:Ljava/util/List;

    return-object v0
.end method

.method public final Z()Lokhttp3/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "cookieJar"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->j:Lokhttp3/m;

    return-object v0
.end method

.method public a(Lokhttp3/a0;)Lokhttp3/e;
    .locals 2
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/internal/connection/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/internal/connection/e;-><init>(Lokhttp3/z;Lokhttp3/a0;Z)V

    return-object v0
.end method

.method public final a0()Lokhttp3/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "dispatcher"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->a:Lokhttp3/o;

    return-object v0
.end method

.method public b(Lokhttp3/a0;Lokhttp3/g0;)Lokhttp3/f0;
    .locals 11
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/g0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/internal/ws/e;

    sget-object v2, Lokhttp3/internal/concurrent/d;->i:Lokhttp3/internal/concurrent/d;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    iget v1, p0, Lokhttp3/z;->B:I

    int-to-long v6, v1

    const/4 v8, 0x0

    iget-wide v9, p0, Lokhttp3/z;->C:J

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lokhttp3/internal/ws/e;-><init>(Lokhttp3/internal/concurrent/d;Lokhttp3/a0;Lokhttp3/g0;Ljava/util/Random;JLokhttp3/internal/ws/f;J)V

    invoke-virtual {v0, p0}, Lokhttp3/internal/ws/e;->q(Lokhttp3/z;)V

    return-object v0
.end method

.method public final b0()Lokhttp3/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "dns"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->l:Lokhttp3/p;

    return-object v0
.end method

.method public final c()Lokhttp3/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "authenticator"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_authenticator"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->g:Lokhttp3/b;

    return-object v0
.end method

.method public final c0()Lokhttp3/q$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "eventListenerFactory"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/q$c;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lokhttp3/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "cache"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_cache"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->k:Lokhttp3/c;

    return-object v0
.end method

.method public final d0()Z
    .locals 1
    .annotation build Lra/i;
        name = "followRedirects"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/z;->h:Z

    return v0
.end method

.method public final e()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "callTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_callTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->x:I

    return v0
.end method

.method public final e0()Z
    .locals 1
    .annotation build Lra/i;
        name = "followSslRedirects"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/z;->i:Z

    return v0
.end method

.method public final f()Lokhttp3/CertificatePinner;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "certificatePinner"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_certificatePinner"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->v:Lokhttp3/CertificatePinner;

    return-object v0
.end method

.method public final f0()Lokhttp3/internal/connection/g;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->D:Lokhttp3/internal/connection/g;

    return-object v0
.end method

.method public final g()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "connectTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_connectTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->y:I

    return v0
.end method

.method public final g0()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "hostnameVerifier"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final h()Lokhttp3/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "connectionPool"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_connectionPool"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->b:Lokhttp3/j;

    return-object v0
.end method

.method public final h0()Ljava/util/List;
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

    .annotation build Lra/i;
        name = "interceptors"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->c:Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/util/List;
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

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "connectionSpecs"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_connectionSpecs"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->s:Ljava/util/List;

    return-object v0
.end method

.method public final i0()J
    .locals 2
    .annotation build Lra/i;
        name = "minWebSocketMessageToCompress"
    .end annotation

    iget-wide v0, p0, Lokhttp3/z;->C:J

    return-wide v0
.end method

.method public final j()Lokhttp3/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "cookieJar"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_cookieJar"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->j:Lokhttp3/m;

    return-object v0
.end method

.method public final j0()Ljava/util/List;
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

    .annotation build Lra/i;
        name = "networkInterceptors"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->d:Ljava/util/List;

    return-object v0
.end method

.method public final k()Lokhttp3/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "dispatcher"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_dispatcher"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->a:Lokhttp3/o;

    return-object v0
.end method

.method public final l()Lokhttp3/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "dns"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_dns"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->l:Lokhttp3/p;

    return-object v0
.end method

.method public l0()Lokhttp3/z$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lokhttp3/z$a;

    invoke-direct {v0, p0}, Lokhttp3/z$a;-><init>(Lokhttp3/z;)V

    return-object v0
.end method

.method public final m()Lokhttp3/q$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "eventListenerFactory"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_eventListenerFactory"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/q$c;

    return-object v0
.end method

.method public final m0()I
    .locals 1
    .annotation build Lra/i;
        name = "pingIntervalMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->B:I

    return v0
.end method

.method public final n()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "followRedirects"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_followRedirects"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/z;->h:Z

    return v0
.end method

.method public final o()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "followSslRedirects"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_followSslRedirects"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/z;->i:Z

    return v0
.end method

.method public final o0()Ljava/util/List;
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

    .annotation build Lra/i;
        name = "protocols"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->t:Ljava/util/List;

    return-object v0
.end method

.method public final p()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "hostnameVerifier"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_hostnameVerifier"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final p0()Ljava/net/Proxy;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "proxy"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->m:Ljava/net/Proxy;

    return-object v0
.end method

.method public final q()Ljava/util/List;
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

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "interceptors"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_interceptors"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->c:Ljava/util/List;

    return-object v0
.end method

.method public final q0()Lokhttp3/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "proxyAuthenticator"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->o:Lokhttp3/b;

    return-object v0
.end method

.method public final r()Ljava/util/List;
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

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "networkInterceptors"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_networkInterceptors"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->d:Ljava/util/List;

    return-object v0
.end method

.method public final r0()Ljava/net/ProxySelector;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "proxySelector"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->n:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final t0()I
    .locals 1
    .annotation build Lra/i;
        name = "readTimeoutMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->z:I

    return v0
.end method

.method public final u()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "pingIntervalMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_pingIntervalMillis"
    .end annotation

    iget v0, p0, Lokhttp3/z;->B:I

    return v0
.end method

.method public final u0()Z
    .locals 1
    .annotation build Lra/i;
        name = "retryOnConnectionFailure"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/z;->f:Z

    return v0
.end method

.method public final v()Ljava/util/List;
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

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "protocols"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_protocols"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->t:Ljava/util/List;

    return-object v0
.end method

.method public final v0()Ljavax/net/SocketFactory;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "socketFactory"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final w0()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "sslSocketFactory"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()Ljava/net/Proxy;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "proxy"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_proxy"
    .end annotation

    iget-object v0, p0, Lokhttp3/z;->m:Ljava/net/Proxy;

    return-object v0
.end method
