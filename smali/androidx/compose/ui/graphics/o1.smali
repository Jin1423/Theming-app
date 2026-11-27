.class public final Landroidx/compose/ui/graphics/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/o1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Color.kt\nandroidx/compose/ui/graphics/Color\n+ 2 ColorSpaces.kt\nandroidx/compose/ui/graphics/colorspace/ColorSpaces\n*L\n1#1,667:1\n320#2:668\n*S KotlinDebug\n*F\n+ 1 Color.kt\nandroidx/compose/ui/graphics/Color\n*L\n123#1:668\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/graphics/o1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:J

.field private static final d:J

.field private static final e:J

.field private static final f:J

.field private static final g:J

.field private static final h:J

.field private static final i:J

.field private static final j:J

.field private static final k:J

.field private static final l:J

.field private static final m:J

.field private static final n:J

.field private static final o:J


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/o1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/o1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->c:J

    const-wide v0, 0xff444444L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->d:J

    const-wide v0, 0xff888888L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->e:J

    const-wide v0, 0xffccccccL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->f:J

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->g:J

    const-wide v0, 0xffff0000L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->h:J

    const-wide v0, 0xff00ff00L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->i:J

    const-wide v0, 0xff0000ffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->j:J

    const-wide v0, 0xffffff00L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->k:J

    const-wide v0, 0xff00ffffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->l:J

    const-wide v0, 0xffff00ffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->m:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/graphics/q1;->b(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->n:J

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->w()Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Landroidx/compose/ui/graphics/q1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/o1;->o:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/graphics/o1;->a:J

    return-void
.end method

.method public static final A(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    :goto_0
    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x447fc000    # 1023.0f

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static synthetic B()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final C(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic D()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final E(J)Landroidx/compose/ui/graphics/colorspace/c;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    const-wide/16 v1, 0x3f

    and-long/2addr p0, v1

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->i()[Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p1

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static synthetic F()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final G(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic H()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final I(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x30

    if-nez v0, :cond_0

    ushr-long/2addr p0, v1

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    ushr-long/2addr p0, v1

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->u(S)S

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v1;->l0(S)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static K(J)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/n1;->y(J)I

    move-result p0

    return p0
.end method

.method public static L(J)Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Color("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->I(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->G(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->C(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->A(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->E(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/c;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->c:J

    return-wide v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->j:J

    return-wide v0
.end method

.method public static final synthetic c()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->l:J

    return-wide v0
.end method

.method public static final synthetic d()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->d:J

    return-wide v0
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->e:J

    return-wide v0
.end method

.method public static final synthetic f()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->i:J

    return-wide v0
.end method

.method public static final synthetic g()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->f:J

    return-wide v0
.end method

.method public static final synthetic h()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->m:J

    return-wide v0
.end method

.method public static final synthetic i()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->h:J

    return-wide v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->n:J

    return-wide v0
.end method

.method public static final synthetic k()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->o:J

    return-wide v0
.end method

.method public static final synthetic l()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->g:J

    return-wide v0
.end method

.method public static final synthetic m()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/o1;->k:J

    return-wide v0
.end method

.method public static final synthetic n(J)Landroidx/compose/ui/graphics/o1;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/o1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/o1;-><init>(J)V

    return-object v0
.end method

.method public static final o(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->I(J)F

    move-result p0

    return p0
.end method

.method public static final p(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->G(J)F

    move-result p0

    return p0
.end method

.method public static final q(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->C(J)F

    move-result p0

    return p0
.end method

.method public static final r(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->A(J)F

    move-result p0

    return p0
.end method

.method public static final s(J)Landroidx/compose/ui/graphics/colorspace/c;
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->E(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p0

    return-object p0
.end method

.method public static t(J)J
    .locals 0

    return-wide p0
.end method

.method public static final u(JLandroidx/compose/ui/graphics/colorspace/c;)J
    .locals 4
    .param p2    # Landroidx/compose/ui/graphics/colorspace/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->E(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->E(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p2, v2, v3, v1}, Landroidx/compose/ui/graphics/colorspace/d;->k(Landroidx/compose/ui/graphics/colorspace/c;Landroidx/compose/ui/graphics/colorspace/c;IILjava/lang/Object;)Landroidx/compose/ui/graphics/colorspace/e;

    move-result-object v0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/q1;->g(J)[F

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/graphics/colorspace/e;->e([F)[F

    aget p1, p0, v2

    const/4 v0, 0x1

    aget v0, p0, v0

    aget v1, p0, v3

    const/4 v2, 0x3

    aget p0, p0, v2

    invoke-static {p1, v0, v1, p0, p2}, Landroidx/compose/ui/graphics/q1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(JFFFF)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->E(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p0

    invoke-static {p3, p4, p5, p2, p0}, Landroidx/compose/ui/graphics/q1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic w(JFFFFILjava/lang/Object;)J
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->A(J)F

    move-result p2

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->I(J)F

    move-result p3

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->G(J)F

    move-result p4

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o1;->C(J)F

    move-result p5

    :cond_3
    move v5, p5

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/o1;->v(JFFFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/graphics/o1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Landroidx/compose/ui/graphics/o1;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/o1;->M()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final y(JJ)Z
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

.method public static synthetic z()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method


# virtual methods
.method public final J()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o1;->a:J

    return-wide v0
.end method

.method public final synthetic M()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o1;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o1;->a:J

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/o1;->x(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o1;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/o1;->K(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o1;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/o1;->L(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
