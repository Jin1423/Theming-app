.class final Landroidx/compose/ui/platform/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/h3;


# annotations
.annotation runtime Landroidx/compose/ui/f;
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/input/h0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/h0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/input/h0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "textInputService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/e0;->a:Landroidx/compose/ui/text/input/h0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/e0;->a:Landroidx/compose/ui/text/input/h0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/h0;->b()V

    return-void
.end method

.method public final d()Landroidx/compose/ui/text/input/h0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/e0;->a:Landroidx/compose/ui/text/input/h0;

    return-object v0
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/e0;->a:Landroidx/compose/ui/text/input/h0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/h0;->c()V

    return-void
.end method
