.class public final Landroidx/compose/ui/focus/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsa/l<",
        "Landroidx/compose/ui/focus/m;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/focus/i;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/i;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/k;->a:Landroidx/compose/ui/focus/i;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/focus/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/k;->a:Landroidx/compose/ui/focus/i;

    return-object v0
.end method

.method public b(Landroidx/compose/ui/focus/m;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/focus/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/k;->a:Landroidx/compose/ui/focus/i;

    new-instance v1, Landroidx/compose/ui/focus/h;

    invoke-direct {v1, p1}, Landroidx/compose/ui/focus/h;-><init>(Landroidx/compose/ui/focus/m;)V

    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/i;->F3(Landroidx/compose/ui/focus/h;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/m;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/k;->b(Landroidx/compose/ui/focus/m;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
