.class Landroidx/core/view/n3$j;
.super Landroidx/core/view/n3$i;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private n:Landroidx/core/graphics/l;

.field private o:Landroidx/core/graphics/l;

.field private p:Landroidx/core/graphics/l;


# direct methods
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
    invoke-direct {p0, p1, p2}, Landroidx/core/view/n3$i;-><init>(Landroidx/core/view/n3;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/view/n3$j;->n:Landroidx/core/graphics/l;

    .line 3
    iput-object p1, p0, Landroidx/core/view/n3$j;->o:Landroidx/core/graphics/l;

    .line 4
    iput-object p1, p0, Landroidx/core/view/n3$j;->p:Landroidx/core/graphics/l;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/n3;Landroidx/core/view/n3$j;)V
    .locals 0
    .param p1    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/n3$j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/core/view/n3$i;-><init>(Landroidx/core/view/n3;Landroidx/core/view/n3$i;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/core/view/n3$j;->n:Landroidx/core/graphics/l;

    .line 7
    iput-object p1, p0, Landroidx/core/view/n3$j;->o:Landroidx/core/graphics/l;

    .line 8
    iput-object p1, p0, Landroidx/core/view/n3$j;->p:Landroidx/core/graphics/l;

    return-void
.end method


# virtual methods
.method i()Landroidx/core/graphics/l;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/n3$j;->o:Landroidx/core/graphics/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/e4;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/l;->g(Landroid/graphics/Insets;)Landroidx/core/graphics/l;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/n3$j;->o:Landroidx/core/graphics/l;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/n3$j;->o:Landroidx/core/graphics/l;

    return-object v0
.end method

.method k()Landroidx/core/graphics/l;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/n3$j;->n:Landroidx/core/graphics/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/f4;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/l;->g(Landroid/graphics/Insets;)Landroidx/core/graphics/l;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/n3$j;->n:Landroidx/core/graphics/l;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/n3$j;->n:Landroidx/core/graphics/l;

    return-object v0
.end method

.method m()Landroidx/core/graphics/l;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/n3$j;->p:Landroidx/core/graphics/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/c4;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/l;->g(Landroid/graphics/Insets;)Landroidx/core/graphics/l;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/n3$j;->p:Landroidx/core/graphics/l;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/n3$j;->p:Landroidx/core/graphics/l;

    return-object v0
.end method

.method n(IIII)Landroidx/core/view/n3;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/n3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/view/d4;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/n3;->K(Landroid/view/WindowInsets;)Landroidx/core/view/n3;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroidx/core/graphics/l;)V
    .locals 0
    .param p1    # Landroidx/core/graphics/l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method
