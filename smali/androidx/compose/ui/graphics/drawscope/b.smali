.class public final Landroidx/compose/ui/graphics/drawscope/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/f;->a(FF)Landroidx/compose/ui/unit/d;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/unit/d;

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/ui/graphics/drawscope/d;)Landroidx/compose/ui/graphics/drawscope/i;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/b;->c(Landroidx/compose/ui/graphics/drawscope/d;)Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Landroidx/compose/ui/unit/d;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/unit/d;

    return-object v0
.end method

.method private static final c(Landroidx/compose/ui/graphics/drawscope/d;)Landroidx/compose/ui/graphics/drawscope/i;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/b$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/drawscope/b$a;-><init>(Landroidx/compose/ui/graphics/drawscope/d;)V

    return-object v0
.end method
