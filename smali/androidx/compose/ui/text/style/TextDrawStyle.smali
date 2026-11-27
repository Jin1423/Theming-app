.class public interface abstract Landroidx/compose/ui/text/style/TextDrawStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/TextDrawStyle$b;,
        Landroidx/compose/ui/text/style/TextDrawStyle$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/style/TextDrawStyle$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/style/TextDrawStyle$a;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    sput-object v0, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public b(Landroidx/compose/ui/text/style/TextDrawStyle;)Landroidx/compose/ui/text/style/TextDrawStyle;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/style/TextDrawStyle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/text/style/TextDrawStyle;->d()Landroidx/compose/ui/graphics/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/text/style/TextDrawStyle;->d()Landroidx/compose/ui/graphics/e1;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/compose/ui/text/style/TextDrawStyle$merge$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextDrawStyle$merge$1;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/text/style/TextDrawStyle;->c(Lsa/a;)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(Lsa/a;)Landroidx/compose/ui/text/style/TextDrawStyle;
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "+",
            "Landroidx/compose/ui/text/style/TextDrawStyle;",
            ">;)",
            "Landroidx/compose/ui/text/style/TextDrawStyle;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/style/TextDrawStyle$b;->b:Landroidx/compose/ui/text/style/TextDrawStyle$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/style/TextDrawStyle;

    :goto_0
    return-object p1
.end method

.method public abstract d()Landroidx/compose/ui/graphics/e1;
    .annotation build Lie/l;
    .end annotation
.end method
