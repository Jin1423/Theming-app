.class public final Lp7/h;
.super Lp7/f;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [I

    invoke-direct {p0, p1, v0}, Lp7/f;-><init>(Landroid/content/Context;[I)V

    .line 5
    invoke-static {p1, p3}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lp7/h;->a:I

    .line 6
    invoke-static {p1, p4}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lp7/h;->b:I

    .line 7
    invoke-virtual {p0, p2}, Lp7/h;->b(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIIILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 1
    sget p3, Lcom/miui/keyguard/editor/l0$f;->V1:I

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 2
    sget p4, Lcom/miui/keyguard/editor/l0$f;->U1:I

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lp7/h;-><init>(Landroid/content/Context;III)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iput p1, p0, Lp7/h;->b:I

    iget v0, p0, Lp7/h;->a:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lp7/h;->a:I

    iget v1, p0, Lp7/h;->b:I

    filled-new-array {v0, p1, v1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method
