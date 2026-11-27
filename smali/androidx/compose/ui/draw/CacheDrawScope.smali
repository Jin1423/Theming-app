.class public final Landroidx/compose/ui/draw/CacheDrawScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/unit/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawModifier.kt\nandroidx/compose/ui/draw/CacheDrawScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,280:1\n1#2:281\n*E\n"
.end annotation


# static fields
.field public static final c:I


# instance fields
.field private a:Landroidx/compose/ui/draw/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/draw/i;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/draw/k;->a:Landroidx/compose/ui/draw/k;

    iput-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/compose/ui/draw/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/draw/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    return-void
.end method

.method public final E(Landroidx/compose/ui/draw/i;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/draw/i;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/i;

    return-void
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    invoke-interface {v0}, Landroidx/compose/ui/draw/c;->getDensity()Landroidx/compose/ui/unit/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    return v0
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    invoke-interface {v0}, Landroidx/compose/ui/draw/c;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Landroidx/compose/ui/draw/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/draw/i;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/i;

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    invoke-interface {v0}, Landroidx/compose/ui/draw/c;->getDensity()Landroidx/compose/ui/unit/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/c;

    invoke-interface {v0}, Landroidx/compose/ui/draw/c;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lsa/l;)Landroidx/compose/ui/draw/i;
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/draw/i;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/CacheDrawScope$onDrawBehind$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/CacheDrawScope$onDrawBehind$1;-><init>(Lsa/l;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->s(Lsa/l;)Landroidx/compose/ui/draw/i;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lsa/l;)Landroidx/compose/ui/draw/i;
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/c;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/draw/i;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/i;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/i;-><init>(Lsa/l;)V

    iput-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/i;

    return-object v0
.end method
