.class public final Lkotlin/text/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Lkotlin/text/i$b$a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Lkotlin/text/i$d$a;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lkotlin/s0;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/text/i;->d:Lkotlin/text/i$c;

    invoke-virtual {v0}, Lkotlin/text/i$c;->a()Lkotlin/text/i;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/text/i;->e()Z

    move-result v0

    iput-boolean v0, p0, Lkotlin/text/i$a;->a:Z

    return-void
.end method

.method private final b(Lsa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lkotlin/text/i$b$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/internal/f;
    .end annotation

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/text/i$a;->c()Lkotlin/text/i$b$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final f(Lsa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lkotlin/text/i$d$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/internal/f;
    .end annotation

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/text/i$a;->d()Lkotlin/text/i$d$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/text/i;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    new-instance v0, Lkotlin/text/i;

    iget-boolean v1, p0, Lkotlin/text/i$a;->a:Z

    iget-object v2, p0, Lkotlin/text/i$a;->b:Lkotlin/text/i$b$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/text/i$b$a;->a()Lkotlin/text/i$b;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lkotlin/text/i$b;->g:Lkotlin/text/i$b$b;

    invoke-virtual {v2}, Lkotlin/text/i$b$b;->a()Lkotlin/text/i$b;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lkotlin/text/i$a;->c:Lkotlin/text/i$d$a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/text/i$d$a;->a()Lkotlin/text/i$d;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lkotlin/text/i$d;->d:Lkotlin/text/i$d$b;

    invoke-virtual {v3}, Lkotlin/text/i$d$b;->a()Lkotlin/text/i$d;

    move-result-object v3

    :cond_3
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/i;-><init>(ZLkotlin/text/i$b;Lkotlin/text/i$d;)V

    return-object v0
.end method

.method public final c()Lkotlin/text/i$b$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlin/text/i$a;->b:Lkotlin/text/i$b$a;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/text/i$b$a;

    invoke-direct {v0}, Lkotlin/text/i$b$a;-><init>()V

    iput-object v0, p0, Lkotlin/text/i$a;->b:Lkotlin/text/i$b$a;

    :cond_0
    iget-object v0, p0, Lkotlin/text/i$a;->b:Lkotlin/text/i$b$a;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Lkotlin/text/i$d$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlin/text/i$a;->c:Lkotlin/text/i$d$a;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/text/i$d$a;

    invoke-direct {v0}, Lkotlin/text/i$d$a;-><init>()V

    iput-object v0, p0, Lkotlin/text/i$a;->c:Lkotlin/text/i$d$a;

    :cond_0
    iget-object v0, p0, Lkotlin/text/i$a;->c:Lkotlin/text/i$d$a;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lkotlin/text/i$a;->a:Z

    return v0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlin/text/i$a;->a:Z

    return-void
.end method
