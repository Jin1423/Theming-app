.class public final Landroidx/compose/ui/unit/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntOffset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntOffset.kt\nandroidx/compose/ui/unit/IntOffset\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,179:1\n55#2:180\n62#2:181\n*S KotlinDebug\n*F\n+ 1 IntOffset.kt\nandroidx/compose/ui/unit/IntOffset\n*L\n53#1:180\n60#1:181\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/unit/m$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:J


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/unit/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/m$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/unit/m;->c:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/m;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/unit/m;->c:J

    return-wide v0
.end method

.method public static final synthetic b(J)Landroidx/compose/ui/unit/m;
    .locals 1

    new-instance v0, Landroidx/compose/ui/unit/m;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/m;-><init>(J)V

    return-object v0
.end method

.method public static final c(J)I
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result p0

    return p0
.end method

.method public static final d(J)I
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    return p0
.end method

.method public static e(J)J
    .locals 0

    return-wide p0
.end method

.method public static final f(JII)J
    .locals 0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic g(JIIILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/m;->f(JII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    invoke-static {p0}, Lkotlin/math/b;->L0(F)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/unit/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Landroidx/compose/ui/unit/m;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/m;->w()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static synthetic l()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final m(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static synthetic n()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final o(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static p(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final q(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(JI)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    rem-int/2addr v0, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    rem-int/2addr p0, p2

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Lkotlin/math/b;->L0(F)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u(J)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    neg-int v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    neg-int p0, p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/m;->a:J

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/unit/m;->i(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/m;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->p(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/unit/m;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->u(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic w()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/m;->a:J

    return-wide v0
.end method
