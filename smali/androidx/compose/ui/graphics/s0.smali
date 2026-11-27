.class public final Landroidx/compose/ui/graphics/s0;
.super Landroidx/compose/ui/graphics/x2;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation


# instance fields
.field private final b:Landroid/graphics/RenderEffect;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/RenderEffect;)V
    .locals 1
    .param p1    # Landroid/graphics/RenderEffect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "androidRenderEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/x2;-><init>(Lkotlin/jvm/internal/u;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/s0;->b:Landroid/graphics/RenderEffect;

    return-void
.end method


# virtual methods
.method protected b()Landroid/graphics/RenderEffect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/s0;->b:Landroid/graphics/RenderEffect;

    return-object v0
.end method

.method public final d()Landroid/graphics/RenderEffect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/s0;->b:Landroid/graphics/RenderEffect;

    return-object v0
.end method
