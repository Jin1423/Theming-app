.class public abstract Lkotlin/time/AbstractLongTimeSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/q$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/AbstractLongTimeSource$a;
    }
.end annotation

.annotation build Lkotlin/a2;
    markerClass = {
        Lkotlin/time/j;
    }
.end annotation

.annotation build Lkotlin/v0;
    version = "1.9"
.end annotation


# instance fields
.field private final b:Lkotlin/time/DurationUnit;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/time/DurationUnit;)V
    .locals 1
    .param p1    # Lkotlin/time/DurationUnit;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/time/AbstractLongTimeSource;->b:Lkotlin/time/DurationUnit;

    new-instance p1, Lkotlin/time/AbstractLongTimeSource$zero$2;

    invoke-direct {p1, p0}, Lkotlin/time/AbstractLongTimeSource$zero$2;-><init>(Lkotlin/time/AbstractLongTimeSource;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lkotlin/time/AbstractLongTimeSource;->c:Lkotlin/z;

    return-void
.end method

.method public static final synthetic b(Lkotlin/time/AbstractLongTimeSource;)J
    .locals 2

    invoke-direct {p0}, Lkotlin/time/AbstractLongTimeSource;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method private final c()J
    .locals 4

    invoke-virtual {p0}, Lkotlin/time/AbstractLongTimeSource;->f()J

    move-result-wide v0

    invoke-direct {p0}, Lkotlin/time/AbstractLongTimeSource;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final e()J
    .locals 2

    iget-object v0, p0, Lkotlin/time/AbstractLongTimeSource;->c:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a()Lkotlin/time/c;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v7, Lkotlin/time/AbstractLongTimeSource$a;

    invoke-direct {p0}, Lkotlin/time/AbstractLongTimeSource;->c()J

    move-result-wide v1

    sget-object v0, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {v0}, Lkotlin/time/d$a;->W()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/time/AbstractLongTimeSource$a;-><init>(JLkotlin/time/AbstractLongTimeSource;JLkotlin/jvm/internal/u;)V

    return-object v7
.end method

.method public bridge synthetic a()Lkotlin/time/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/time/AbstractLongTimeSource;->a()Lkotlin/time/c;

    move-result-object v0

    return-object v0
.end method

.method protected final d()Lkotlin/time/DurationUnit;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlin/time/AbstractLongTimeSource;->b:Lkotlin/time/DurationUnit;

    return-object v0
.end method

.method protected abstract f()J
.end method
