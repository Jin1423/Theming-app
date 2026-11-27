.class public final Landroidx/compose/ui/graphics/p1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/p1$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/p1$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/p1;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/p1$a;->c(JI)Landroidx/compose/ui/graphics/p1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([F)Landroidx/compose/ui/graphics/p1;
    .locals 1
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorMatrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/g0;->a([F)Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    return-object p1
.end method

.method public final b(JJ)Landroidx/compose/ui/graphics/p1;
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/graphics/g0;->b(JJ)Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    return-object p1
.end method

.method public final c(JI)Landroidx/compose/ui/graphics/p1;
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/g0;->c(JI)Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    return-object p1
.end method
