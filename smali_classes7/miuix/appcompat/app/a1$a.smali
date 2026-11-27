.class public Lmiuix/appcompat/app/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lmiuix/appcompat/app/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/appcompat/app/a1;

    invoke-direct {v0}, Lmiuix/appcompat/app/a1;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/appcompat/app/a1;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    return-object v0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/app/a1$a;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->d(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public c(I)Lmiuix/appcompat/app/a1$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->h(Lmiuix/appcompat/app/a1;I)I

    return-object p0
.end method

.method public d(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/app/a1$a;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->c(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public e(I)Lmiuix/appcompat/app/a1$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->g(Lmiuix/appcompat/app/a1;I)I

    return-object p0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/app/a1$a;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->a(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public g(I)Lmiuix/appcompat/app/a1$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->e(Lmiuix/appcompat/app/a1;I)I

    return-object p0
.end method

.method public h(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/app/a1$a;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->b(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public i(I)Lmiuix/appcompat/app/a1$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/a1$a;->a:Lmiuix/appcompat/app/a1;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/a1;->f(Lmiuix/appcompat/app/a1;I)I

    return-object p0
.end method
