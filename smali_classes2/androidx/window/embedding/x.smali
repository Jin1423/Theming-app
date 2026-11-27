.class public final Landroidx/window/embedding/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/x$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/window/embedding/x$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/window/embedding/EmbeddingBackend;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/x$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/embedding/x;->b:Landroidx/window/embedding/x$a;

    return-void
.end method

.method private constructor <init>(Landroidx/window/embedding/EmbeddingBackend;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/x;->a:Landroidx/window/embedding/EmbeddingBackend;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/window/embedding/EmbeddingBackend;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/window/embedding/x;-><init>(Landroidx/window/embedding/EmbeddingBackend;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;)Landroidx/window/embedding/x;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/embedding/x;->b:Landroidx/window/embedding/x$a;

    invoke-virtual {v0, p0}, Landroidx/window/embedding/x$a;->a(Landroid/content/Context;)Landroidx/window/embedding/x;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/content/Context;I)Ljava/util/Set;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/l1;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/embedding/x;->b:Landroidx/window/embedding/x$a;

    invoke-virtual {v0, p0, p1}, Landroidx/window/embedding/x$a;->b(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/window/embedding/u;)V
    .locals 1
    .param p1    # Landroidx/window/embedding/u;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/embedding/x;->a:Landroidx/window/embedding/EmbeddingBackend;

    invoke-interface {v0, p1}, Landroidx/window/embedding/EmbeddingBackend;->g(Landroidx/window/embedding/u;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/x;->a:Landroidx/window/embedding/EmbeddingBackend;

    invoke-static {}, Lkotlin/collections/b1;->k()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/window/embedding/EmbeddingBackend;->b(Ljava/util/Set;)V

    return-void
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/embedding/x;->a:Landroidx/window/embedding/EmbeddingBackend;

    invoke-interface {v0}, Landroidx/window/embedding/EmbeddingBackend;->l()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/r;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/window/embedding/u;)V
    .locals 1
    .param p1    # Landroidx/window/embedding/u;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/embedding/x;->a:Landroidx/window/embedding/EmbeddingBackend;

    invoke-interface {v0, p1}, Landroidx/window/embedding/EmbeddingBackend;->j(Landroidx/window/embedding/u;)V

    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/window/embedding/u;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/embedding/x;->a:Landroidx/window/embedding/EmbeddingBackend;

    invoke-interface {v0, p1}, Landroidx/window/embedding/EmbeddingBackend;->b(Ljava/util/Set;)V

    return-void
.end method
