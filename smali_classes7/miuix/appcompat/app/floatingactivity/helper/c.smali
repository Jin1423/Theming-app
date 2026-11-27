.class public Lmiuix/appcompat/app/floatingactivity/helper/c;
.super Lmiuix/appcompat/app/floatingactivity/helper/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 1

    invoke-static {}, Lmiuix/appcompat/app/floatingactivity/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/a;->a(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/a;->h(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/a;->c(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_2
    return-void
.end method

.method public h()Z
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/core/util/d;->i(Landroid/content/Context;)Lmiuix/core/util/z;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lmiuix/core/util/d;->g(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x258

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    iget v1, v0, Lmiuix/core/util/z;->g:I

    const/16 v2, 0x2003

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    return v4

    :cond_0
    invoke-static {v1}, Lmiuix/core/util/w;->d(I)Z

    move-result v1

    if-nez v1, :cond_1

    return v4

    :cond_1
    iget-object v0, v0, Lmiuix/core/util/z;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    const/16 v2, 0x2eb

    if-lt v1, v2, :cond_2

    iget v0, v0, Landroid/graphics/Point;->x:I

    const/16 v1, 0x29e

    if-le v0, v1, :cond_2

    move v3, v4

    :cond_2
    return v3
.end method
