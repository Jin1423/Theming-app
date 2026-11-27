.class public interface abstract Landroidx/compose/ui/platform/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation

.annotation runtime Landroidx/compose/ui/f;
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "Use hide instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "hide()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/platform/h3;->a()V

    return-void
.end method

.method public c()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "Use show instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "show()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/platform/h3;->show()V

    return-void
.end method

.method public abstract show()V
.end method
