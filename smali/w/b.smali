.class public Lw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/b;
.implements Landroidx/compose/ui/modifier/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lw/a;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/modifier/b;",
        "Landroidx/compose/ui/modifier/e<",
        "Lw/b<",
        "TT;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusAwareInputModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusAwareInputModifier.kt\nandroidx/compose/ui/input/focus/FocusAwareInputModifier\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
.end annotation


# instance fields
.field private final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "Lw/b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;Lsa/l;Landroidx/compose/ui/modifier/g;)V
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/modifier/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lsa/l<",
            "-",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/modifier/g<",
            "Lw/b<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/b;->a:Lsa/l;

    iput-object p2, p0, Lw/b;->b:Lsa/l;

    iput-object p3, p0, Lw/b;->c:Landroidx/compose/ui/modifier/g;

    return-void
.end method

.method private final f(Lw/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lw/b;->a:Lsa/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lw/b;->d:Lw/b;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1}, Lw/b;->f(Lw/a;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final h(Lw/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lw/b;->d:Lw/b;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, Lw/b;->h(Lw/a;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lw/b;->b:Lsa/l;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final a()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lw/b;->a:Lsa/l;

    return-object v0
.end method

.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw/b;->getKey()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/b;

    iput-object p1, p0, Lw/b;->d:Lw/b;

    return-void
.end method

.method public final d()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lw/b;->b:Lsa/l;

    return-object v0
.end method

.method public e()Lw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public final g(Lw/a;)Z
    .locals 1
    .param p1    # Lw/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lw/b;->h(Lw/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lw/b;->f(Lw/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Lw/b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lw/b;->c:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw/b;->e()Lw/b;

    move-result-object v0

    return-object v0
.end method
