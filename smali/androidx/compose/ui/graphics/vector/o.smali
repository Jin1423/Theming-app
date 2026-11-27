.class public final Landroidx/compose/ui/graphics/vector/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = ""
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:F = 0.0f

.field public static final c:F = 0.0f

.field public static final d:F = 0.0f

.field public static final e:F = 1.0f

.field public static final f:F = 1.0f

.field public static final g:F = 0.0f

.field public static final h:F = 0.0f

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = ""
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:F = 0.0f

.field public static final l:F = 4.0f

.field public static final m:F = 0.0f

.field public static final n:F = 1.0f

.field public static final o:F

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:J

.field private static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/vector/o;->i:Ljava/util/List;

    sget-object v0, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/o;->p:I

    sget-object v0, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/o;->q:I

    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/o;->r:I

    sget-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->s()J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/vector/o;->s:J

    sget-object v0, Landroidx/compose/ui/graphics/n2;->b:Landroidx/compose/ui/graphics/n2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n2$a;->b()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/o;->t:I

    return-void
.end method

.method public static final a(Lsa/l;)Ljava/util/List;
    .locals 1
    .param p0    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/vector/e;",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/vector/e;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/e;-><init>()V

    invoke-interface {p0, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/ui/graphics/vector/o;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/graphics/vector/h;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/h;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/graphics/vector/h;->p(Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/h;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/h;->C()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/o;->t:I

    return v0
.end method

.method public static final d()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/o;->p:I

    return v0
.end method

.method public static final e()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/o;->q:I

    return v0
.end method

.method public static final f()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/o;->r:I

    return v0
.end method

.method public static final g()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/vector/o;->s:J

    return-wide v0
.end method

.method public static final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/vector/o;->i:Ljava/util/List;

    return-object v0
.end method
