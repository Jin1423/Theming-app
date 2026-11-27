.class Landroidx/core/view/n3$k;
.super Landroidx/core/view/n3$j;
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
    name = "k"
.end annotation


# static fields
.field static final q:Landroidx/core/view/n3;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroidx/core/view/i4;->a()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/n3;->K(Landroid/view/WindowInsets;)Landroidx/core/view/n3;

    move-result-object v0

    sput-object v0, Landroidx/core/view/n3$k;->q:Landroidx/core/view/n3;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/n3;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/view/n3$j;-><init>(Landroidx/core/view/n3;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Landroidx/core/view/n3;Landroidx/core/view/n3$k;)V
    .locals 0
    .param p1    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/n3$k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/core/view/n3$j;-><init>(Landroidx/core/view/n3;Landroidx/core/view/n3$j;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public g(I)Landroidx/core/graphics/l;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/n3$n;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/l;->g(Landroid/graphics/Insets;)Landroidx/core/graphics/l;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Landroidx/core/graphics/l;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/n3$n;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/g4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/l;->g(Landroid/graphics/Insets;)Landroidx/core/graphics/l;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/n3$n;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/j4;->a(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
