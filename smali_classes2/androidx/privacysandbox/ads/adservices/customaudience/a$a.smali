.class public final Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/customaudience/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lz1/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroid/net/Uri;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroid/net/Uri;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/time/Instant;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/time/Instant;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lz1/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Landroidx/privacysandbox/ads/adservices/customaudience/i0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz1/c;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/c;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lz1/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buyer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dailyUpdateUri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biddingLogicUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ads"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->a:Lz1/c;

    iput-object p2, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->c:Landroid/net/Uri;

    iput-object p4, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->d:Landroid/net/Uri;

    iput-object p5, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/privacysandbox/ads/adservices/customaudience/a;
    .locals 11
    .annotation build Lie/k;
    .end annotation

    new-instance v10, Landroidx/privacysandbox/ads/adservices/customaudience/a;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->a:Lz1/c;

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->c:Landroid/net/Uri;

    iget-object v4, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->d:Landroid/net/Uri;

    iget-object v5, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->e:Ljava/util/List;

    iget-object v6, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->f:Ljava/time/Instant;

    iget-object v7, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->g:Ljava/time/Instant;

    iget-object v8, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->h:Lz1/b;

    iget-object v9, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->i:Landroidx/privacysandbox/ads/adservices/customaudience/i0;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Landroidx/privacysandbox/ads/adservices/customaudience/a;-><init>(Lz1/c;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;Ljava/time/Instant;Ljava/time/Instant;Lz1/b;Landroidx/privacysandbox/ads/adservices/customaudience/i0;)V

    return-object v10
.end method

.method public final b(Ljava/time/Instant;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Ljava/time/Instant;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "activationTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->f:Ljava/time/Instant;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz1/a;",
            ">;)",
            "Landroidx/privacysandbox/ads/adservices/customaudience/a$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "ads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->e:Ljava/util/List;

    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "biddingLogicUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final e(Lz1/c;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "buyer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->a:Lz1/c;

    return-object p0
.end method

.method public final f(Landroid/net/Uri;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "dailyUpdateUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final g(Ljava/time/Instant;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Ljava/time/Instant;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "expirationTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->g:Ljava/time/Instant;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Landroidx/privacysandbox/ads/adservices/customaudience/i0;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Landroidx/privacysandbox/ads/adservices/customaudience/i0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "trustedBiddingSignals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->i:Landroidx/privacysandbox/ads/adservices/customaudience/i0;

    return-object p0
.end method

.method public final j(Lz1/b;)Landroidx/privacysandbox/ads/adservices/customaudience/a$a;
    .locals 1
    .param p1    # Lz1/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "userBiddingSignals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/a$a;->h:Lz1/b;

    return-object p0
.end method
