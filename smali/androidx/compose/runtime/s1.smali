.class public final Landroidx/compose/runtime/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# instance fields
.field private final a:Landroidx/compose/runtime/n;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private synthetic constructor <init>(Landroidx/compose/runtime/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/s1;->a:Landroidx/compose/runtime/n;

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/s1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/s1;-><init>(Landroidx/compose/runtime/n;)V

    return-object v0
.end method

.method public static b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;
    .locals 1
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/n;",
            ")",
            "Landroidx/compose/runtime/n;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "composer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Landroidx/compose/runtime/n;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/runtime/s1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/runtime/s1;

    invoke-virtual {p1}, Landroidx/compose/runtime/s1;->h()Landroidx/compose/runtime/n;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Landroidx/compose/runtime/n;Landroidx/compose/runtime/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static f(Landroidx/compose/runtime/n;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static g(Landroidx/compose/runtime/n;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SkippableUpdater(composer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/n;Lsa/l;)V
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1e65194f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object v0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/s1;->a:Landroidx/compose/runtime/n;

    invoke-static {v0, p1}, Landroidx/compose/runtime/s1;->c(Landroidx/compose/runtime/n;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic h()Landroidx/compose/runtime/n;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/s1;->a:Landroidx/compose/runtime/n;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/s1;->a:Landroidx/compose/runtime/n;

    invoke-static {v0}, Landroidx/compose/runtime/s1;->f(Landroidx/compose/runtime/n;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/s1;->a:Landroidx/compose/runtime/n;

    invoke-static {v0}, Landroidx/compose/runtime/s1;->g(Landroidx/compose/runtime/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
