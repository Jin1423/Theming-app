.class public Lmiuix/appcompat/app/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lmb/f;

.field private b:Lmb/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmb/g;Lmb/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    .line 4
    iput-object p2, p0, Lmiuix/appcompat/app/h0;->a:Lmb/f;

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/g0$e;Lmiuix/appcompat/app/g0$b;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lmb/g;->c(Lmiuix/appcompat/app/g0$e;Lmiuix/appcompat/app/g0$b;)I

    move-result p1

    return p1
.end method

.method public b(Lmiuix/appcompat/app/g0$b;I)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    if-nez v0, :cond_0

    iget p1, p1, Lmiuix/appcompat/app/g0$b;->f:I

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lmb/g;->a(Lmiuix/appcompat/app/g0$b;I)I

    move-result p1

    return p1
.end method

.method public c(Lmiuix/appcompat/app/g0$a;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/h0;->a:Lmb/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lmb/f;->a(Lmiuix/appcompat/app/g0$a;)Z

    move-result p1

    return p1
.end method

.method public d(Lmiuix/appcompat/app/g0$c;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lmb/g;->e(Lmiuix/appcompat/app/g0$c;)Z

    move-result p1

    return p1
.end method

.method public e(Lmb/f;)Lmiuix/appcompat/app/h0;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/h0;->a:Lmb/f;

    return-object p0
.end method

.method public f(Lmb/g;)Lmiuix/appcompat/app/h0;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    return-object p0
.end method

.method public g(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lmb/g;->b(I)Z

    move-result p1

    return p1
.end method

.method public h(Lmiuix/appcompat/app/g0$d;Lmiuix/appcompat/app/g0$b;Landroid/graphics/Rect;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/h0;->b:Lmb/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lmb/g;->d(Lmiuix/appcompat/app/g0$d;Lmiuix/appcompat/app/g0$b;Landroid/graphics/Rect;)I

    move-result p1

    return p1
.end method
