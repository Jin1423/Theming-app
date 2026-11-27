.class public final Landroidx/privacysandbox/ads/adservices/measurement/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x21
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/measurement/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ljava/time/Instant;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Ljava/time/Instant;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->a:I

    iput p2, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->b:I

    sget-object p1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    const-string p2, "MIN"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->c:Ljava/time/Instant;

    sget-object p1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    const-string p2, "MAX"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->d:Ljava/time/Instant;

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->e:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/privacysandbox/ads/adservices/measurement/a;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Landroidx/privacysandbox/ads/adservices/measurement/a;

    iget v1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->a:I

    iget v2, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->b:I

    iget-object v3, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->c:Ljava/time/Instant;

    iget-object v4, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->d:Ljava/time/Instant;

    iget-object v5, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->e:Ljava/util/List;

    iget-object v6, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->f:Ljava/util/List;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/privacysandbox/ads/adservices/measurement/a;-><init>(IILjava/time/Instant;Ljava/time/Instant;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public final b(Ljava/util/List;)Landroidx/privacysandbox/ads/adservices/measurement/a$a;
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
            "Landroid/net/Uri;",
            ">;)",
            "Landroidx/privacysandbox/ads/adservices/measurement/a$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "domainUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->e:Ljava/util/List;

    return-object p0
.end method

.method public final c(Ljava/time/Instant;)Landroidx/privacysandbox/ads/adservices/measurement/a$a;
    .locals 1
    .param p1    # Ljava/time/Instant;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->d:Ljava/time/Instant;

    return-object p0
.end method

.method public final d(Ljava/util/List;)Landroidx/privacysandbox/ads/adservices/measurement/a$a;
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
            "Landroid/net/Uri;",
            ">;)",
            "Landroidx/privacysandbox/ads/adservices/measurement/a$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "originUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->f:Ljava/util/List;

    return-object p0
.end method

.method public final e(Ljava/time/Instant;)Landroidx/privacysandbox/ads/adservices/measurement/a$a;
    .locals 1
    .param p1    # Ljava/time/Instant;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/a$a;->c:Ljava/time/Instant;

    return-object p0
.end method
