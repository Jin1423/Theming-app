.class public final Landroidx/compose/ui/graphics/m2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/graphics/m2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/m2$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/m2$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/m2$a;->a:Landroidx/compose/ui/graphics/m2$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/m2$a;[FFILjava/lang/Object;)Landroidx/compose/ui/graphics/m2;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/m2$a;->c([FF)Landroidx/compose/ui/graphics/m2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/m2;Landroidx/compose/ui/graphics/m2;)Landroidx/compose/ui/graphics/m2;
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "outer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o0;->a(Landroidx/compose/ui/graphics/m2;Landroidx/compose/ui/graphics/m2;)Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    return-object p1
.end method

.method public final b(F)Landroidx/compose/ui/graphics/m2;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    invoke-static {p1}, Landroidx/compose/ui/graphics/o0;->b(F)Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    return-object p1
.end method

.method public final c([FF)Landroidx/compose/ui/graphics/m2;
    .locals 1
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "intervals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o0;->c([FF)Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/compose/ui/graphics/l2;FFI)Landroidx/compose/ui/graphics/m2;
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/graphics/o0;->d(Landroidx/compose/ui/graphics/l2;FFI)Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    return-object p1
.end method
