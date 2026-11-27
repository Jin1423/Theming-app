.class public final Landroidx/compose/ui/graphics/drawscope/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/drawscope/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/graphics/drawscope/e$a;

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/drawscope/e$a;->a:Landroidx/compose/ui/graphics/drawscope/e$a;

    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->B()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/drawscope/e$a;->b:I

    sget-object v0, Landroidx/compose/ui/graphics/u1;->b:Landroidx/compose/ui/graphics/u1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/u1$a;->b()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/drawscope/e$a;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/drawscope/e$a;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/drawscope/e$a;->c:I

    return v0
.end method
