.class public abstract Landroidx/compose/ui/layout/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/a0;


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/k0$a;
    }
.end annotation


# static fields
.field public static final e:I = 0x8


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {}, Landroidx/compose/ui/layout/PlaceableKt;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/k0;->d:J

    return-void
.end method

.method public static final synthetic e0(Landroidx/compose/ui/layout/k0;)J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0;->i0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic f0(Landroidx/compose/ui/layout/k0;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    return-wide v0
.end method

.method public static final synthetic h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0;->v0(JFLsa/l;)V

    return-void
.end method

.method private final w0()V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/layout/k0;->d:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/b;->r(J)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/layout/k0;->d:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/s;->I(III)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/layout/k0;->a:I

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/layout/k0;->d:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/b;->q(J)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/layout/k0;->d:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/s;->I(III)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/layout/k0;->b:I

    return-void
.end method


# virtual methods
.method protected final A0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->d:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/b;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/layout/k0;->d:J

    invoke-direct {p0}, Landroidx/compose/ui/layout/k0;->w0()V

    :cond_0
    return-void
.end method

.method public getMeasuredHeight()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v0

    return v0
.end method

.method public getMeasuredWidth()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v0

    return v0
.end method

.method protected final i0()J
    .locals 4

    iget v0, p0, Landroidx/compose/ui/layout/k0;->a:I

    iget-wide v1, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Landroidx/compose/ui/layout/k0;->b:I

    iget-wide v2, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/k0;->b:I

    return v0
.end method

.method protected final m0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    return-wide v0
.end method

.method protected final n0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->d:J

    return-wide v0
.end method

.method public final q0()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/k0;->a:I

    return v0
.end method

.method protected abstract v0(JFLsa/l;)V
    .param p4    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation
.end method

.method protected final x0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/q;->h(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/layout/k0;->c:J

    invoke-direct {p0}, Landroidx/compose/ui/layout/k0;->w0()V

    :cond_0
    return-void
.end method
