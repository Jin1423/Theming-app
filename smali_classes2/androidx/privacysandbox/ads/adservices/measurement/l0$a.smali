.class public final Landroidx/privacysandbox/ads/adservices/measurement/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/measurement/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/privacysandbox/ads/adservices/measurement/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/net/Uri;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroid/view/InputEvent;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/privacysandbox/ads/adservices/measurement/k0;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const-string v0, "webSourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topOriginUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->a:Ljava/util/List;

    iput-object p2, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/privacysandbox/ads/adservices/measurement/l0;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Landroidx/privacysandbox/ads/adservices/measurement/l0;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->a:Ljava/util/List;

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->b:Landroid/net/Uri;

    iget-object v3, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->c:Landroid/view/InputEvent;

    iget-object v4, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->d:Landroid/net/Uri;

    iget-object v5, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->e:Landroid/net/Uri;

    iget-object v6, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->f:Landroid/net/Uri;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/privacysandbox/ads/adservices/measurement/l0;-><init>(Ljava/util/List;Landroid/net/Uri;Landroid/view/InputEvent;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v7
.end method

.method public final b(Landroid/net/Uri;)Landroidx/privacysandbox/ads/adservices/measurement/l0$a;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final c(Landroid/view/InputEvent;)Landroidx/privacysandbox/ads/adservices/measurement/l0$a;
    .locals 1
    .param p1    # Landroid/view/InputEvent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "inputEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->c:Landroid/view/InputEvent;

    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Landroidx/privacysandbox/ads/adservices/measurement/l0$a;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Landroidx/privacysandbox/ads/adservices/measurement/l0$a;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/l0$a;->e:Landroid/net/Uri;

    return-object p0
.end method
