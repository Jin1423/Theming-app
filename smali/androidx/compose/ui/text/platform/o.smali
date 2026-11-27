.class public final Landroidx/compose/ui/text/platform/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/platform/m;


# instance fields
.field private final a:Landroid/graphics/Typeface;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/text/font/w;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/o;->a:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public a()Landroidx/compose/ui/text/font/w;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/o;->b:Landroidx/compose/ui/text/font/w;

    return-object v0
.end method

.method public b(Landroidx/compose/ui/text/font/j0;II)Landroid/graphics/Typeface;
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "fontWeight"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/o;->a:Landroid/graphics/Typeface;

    return-object p1
.end method

.method public final c()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/o;->a:Landroid/graphics/Typeface;

    return-object v0
.end method
