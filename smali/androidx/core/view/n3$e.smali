.class Landroidx/core/view/n3$e;
.super Landroidx/core/view/n3$d;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1e
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/n3$d;-><init>()V

    return-void
.end method

.method constructor <init>(Landroidx/core/view/n3;)V
    .locals 0
    .param p1    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/n3$d;-><init>(Landroidx/core/view/n3;)V

    return-void
.end method


# virtual methods
.method d(ILandroidx/core/graphics/l;)V
    .locals 1
    .param p2    # Landroidx/core/graphics/l;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/n3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Landroidx/core/view/n3$n;->a(I)I

    move-result p1

    invoke-virtual {p2}, Landroidx/core/graphics/l;->h()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroidx/core/view/x3;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method e(ILandroidx/core/graphics/l;)V
    .locals 1
    .param p2    # Landroidx/core/graphics/l;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/n3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Landroidx/core/view/n3$n;->a(I)I

    move-result p1

    invoke-virtual {p2}, Landroidx/core/graphics/l;->h()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroidx/core/view/z3;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method k(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/n3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Landroidx/core/view/n3$n;->a(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Landroidx/core/view/y3;->a(Landroid/view/WindowInsets$Builder;IZ)Landroid/view/WindowInsets$Builder;

    return-void
.end method
