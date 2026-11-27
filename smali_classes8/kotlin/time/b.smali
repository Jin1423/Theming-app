.class final Lkotlin/time/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/p;


# instance fields
.field private final a:Lkotlin/time/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:J


# direct methods
.method private constructor <init>(Lkotlin/time/p;J)V
    .locals 1

    const-string v0, "mark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/time/b;->a:Lkotlin/time/p;

    iput-wide p2, p0, Lkotlin/time/b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/time/p;JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlin/time/b;-><init>(Lkotlin/time/p;J)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-object v0, p0, Lkotlin/time/b;->a:Lkotlin/time/p;

    invoke-interface {v0}, Lkotlin/time/p;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/time/b;->b:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/d;->F0(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lkotlin/time/p$a;->b(Lkotlin/time/p;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    invoke-static {p0}, Lkotlin/time/p$a;->a(Lkotlin/time/p;)Z

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lkotlin/time/b;->b:J

    return-wide v0
.end method

.method public final e()Lkotlin/time/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlin/time/b;->a:Lkotlin/time/p;

    return-object v0
.end method

.method public f(J)Lkotlin/time/p;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lkotlin/time/b;

    iget-object v1, p0, Lkotlin/time/b;->a:Lkotlin/time/p;

    iget-wide v2, p0, Lkotlin/time/b;->b:J

    invoke-static {v2, v3, p1, p2}, Lkotlin/time/d;->G0(JJ)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lkotlin/time/b;-><init>(Lkotlin/time/p;JLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public h(J)Lkotlin/time/p;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlin/time/p$a;->c(Lkotlin/time/p;J)Lkotlin/time/p;

    move-result-object p1

    return-object p1
.end method
