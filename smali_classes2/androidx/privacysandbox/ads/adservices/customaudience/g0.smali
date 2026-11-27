.class public final Landroidx/privacysandbox/ads/adservices/customaudience/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/privacysandbox/ads/adservices/customaudience/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/customaudience/a;)V
    .locals 1
    .param p1    # Landroidx/privacysandbox/ads/adservices/customaudience/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "customAudience"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/g0;->a:Landroidx/privacysandbox/ads/adservices/customaudience/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/privacysandbox/ads/adservices/customaudience/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/customaudience/g0;->a:Landroidx/privacysandbox/ads/adservices/customaudience/a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/privacysandbox/ads/adservices/customaudience/g0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/customaudience/g0;->a:Landroidx/privacysandbox/ads/adservices/customaudience/a;

    check-cast p1, Landroidx/privacysandbox/ads/adservices/customaudience/g0;

    iget-object p1, p1, Landroidx/privacysandbox/ads/adservices/customaudience/g0;->a:Landroidx/privacysandbox/ads/adservices/customaudience/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/customaudience/g0;->a:Landroidx/privacysandbox/ads/adservices/customaudience/a;

    invoke-virtual {v0}, Landroidx/privacysandbox/ads/adservices/customaudience/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JoinCustomAudience: customAudience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/customaudience/g0;->a:Landroidx/privacysandbox/ads/adservices/customaudience/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
