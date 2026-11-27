.class public Landroidx/lifecycle/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/f1$a;,
        Landroidx/lifecycle/f1$b;,
        Landroidx/lifecycle/f1$c;,
        Landroidx/lifecycle/f1$d;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewModelProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelProvider.kt\nandroidx/lifecycle/ViewModelProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,371:1\n1#2:372\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nViewModelProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelProvider.kt\nandroidx/lifecycle/ViewModelProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,371:1\n1#2:372\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/h1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/f1$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lo1/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/h1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/f1$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;Lo1/a;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;Lo1/a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/h1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/f1$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lo1/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/f1;->a:Landroidx/lifecycle/h1;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/f1$b;

    .line 5
    iput-object p3, p0, Landroidx/lifecycle/f1;->c:Lo1/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;Lo1/a;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Lo1/a$a;->b:Lo1/a$a;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;Lo1/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/i1;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/i1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Landroidx/lifecycle/i1;->getViewModelStore()Landroidx/lifecycle/h1;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/f1$a;->f:Landroidx/lifecycle/f1$a$a;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/f1$a$a;->a(Landroidx/lifecycle/i1;)Landroidx/lifecycle/f1$b;

    move-result-object v1

    invoke-static {p1}, Landroidx/lifecycle/g1;->a(Landroidx/lifecycle/i1;)Lo1/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;Lo1/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/i1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/f1$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Landroidx/lifecycle/i1;->getViewModelStore()Landroidx/lifecycle/h1;

    move-result-object v0

    .line 10
    invoke-static {p1}, Landroidx/lifecycle/g1;->a(Landroidx/lifecycle/i1;)Lo1/a;

    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/h1;Landroidx/lifecycle/f1$b;Lo1/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/d1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/f1;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/d1;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/f1;->a:Landroidx/lifecycle/h1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/h1;->b(Ljava/lang/String;)Landroidx/lifecycle/d1;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/f1$b;

    instance-of p2, p1, Landroidx/lifecycle/f1$d;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/lifecycle/f1$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/f1$d;->d(Landroidx/lifecycle/d1;)V

    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lo1/e;

    iget-object v1, p0, Landroidx/lifecycle/f1;->c:Lo1/a;

    invoke-direct {v0, v1}, Lo1/e;-><init>(Lo1/a;)V

    sget-object v1, Landroidx/lifecycle/f1$c;->d:Lo1/a$b;

    invoke-virtual {v0, v1, p1}, Lo1/e;->c(Lo1/a$b;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/f1$b;

    invoke-interface {v1, p2, v0}, Landroidx/lifecycle/f1$b;->a(Ljava/lang/Class;Lo1/a;)Landroidx/lifecycle/d1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Landroidx/lifecycle/f1;->b:Landroidx/lifecycle/f1$b;

    invoke-interface {v0, p2}, Landroidx/lifecycle/f1$b;->c(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p2

    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/f1;->a:Landroidx/lifecycle/h1;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/h1;->d(Ljava/lang/String;Landroidx/lifecycle/d1;)V

    return-object p2
.end method
