.class public Lcom/miui/miwallpaper/opengl/k;
.super Lcom/miui/miwallpaper/opengl/a;
.source "SourceFile"


# static fields
.field public static final B:I = 0x0

.field public static final C:I = 0x1

.field public static final D:I = 0x2

.field public static final E:I = 0x3

.field public static final F:I = 0x4

.field public static final G:I = 0x5

.field public static final H:I = 0x6

.field public static final I:I = 0x7

.field public static final J:I = 0x8

.field public static final K:I = 0x9

.field private static final L:I = 0x2710


# instance fields
.field private A:Landroid/graphics/Bitmap;

.field private final s:Ljava/lang/String;

.field private t:Landroid/graphics/Bitmap;

.field private u:I

.field private v:I

.field private w:I

.field private x:Lcom/miui/miwallpaper/opengl/ordinary/e;

.field private y:Z

.field private z:Lcom/miui/miwallpaper/opengl/ordinary/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/miwallpaper/opengl/k;->t:Landroid/graphics/Bitmap;

    invoke-direct {p0, p3}, Lcom/miui/miwallpaper/opengl/k;->N(I)I

    move-result p2

    iput p2, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    invoke-direct {p0, p3}, Lcom/miui/miwallpaper/opengl/k;->R(I)I

    move-result p2

    iput p2, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->i(Landroid/content/Context;)Lcom/miui/miwallpaper/opengl/ordinary/e;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PreviewGlassAnimRender: effectType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mGlassId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private N(I)I
    .locals 0

    div-int/lit16 p1, p1, 0x2710

    return p1
.end method

.method private R(I)I
    .locals 0

    rem-int/lit16 p1, p1, 0x2710

    return p1
.end method

.method private e0(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    new-instance v1, Lcom/miui/miwallpaper/opengl/l;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/miui/miwallpaper/opengl/l;-><init>(IZ)V

    invoke-virtual {v0, p1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->P(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    return-void
.end method


# virtual methods
.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->i()V

    :cond_0
    return-void
.end method

.method public K()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->M()V

    :cond_0
    return-void
.end method

.method public L(I)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->R(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->O(I)F

    move-result p1

    return p1
.end method

.method public M()I
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    return v0
.end method

.method public O(I)F
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    instance-of v0, v0, Lcom/miui/miwallpaper/opengl/moru/c;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    const p1, 0x3f91eb85    # 1.14f

    return p1

    :cond_2
    const p1, 0x3fa3d70a    # 1.28f

    return p1

    :cond_3
    const p1, 0x3f8a3d71    # 1.08f

    return p1
.end method

.method public P(Landroid/graphics/Bitmap;II)[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/e;->t(Landroid/graphics/Bitmap;II)[F

    move-result-object p1

    return-object p1
.end method

.method public Q()F
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/k;->O(I)F

    move-result v0

    return v0
.end method

.method public S()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->N()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    instance-of v1, v0, Lcom/miui/miwallpaper/opengl/guass/b;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->z:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->u()V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    iput v0, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v1, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->Z(Z)V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->c()V

    return-void
.end method

.method public varargs U(Landroid/graphics/Bitmap;[Z)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aget-boolean p2, p2, v1

    if-nez p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/k;->t:Landroid/graphics/Bitmap;

    invoke-static {p2}, Lcom/miui/miwallpaper/util/a;->f(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->t:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->t()V

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->e0(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Lcom/miui/miwallpaper/opengl/j$a;->e(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "bitmap is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public V(Lcom/miui/miwallpaper/opengl/a$a;Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/a;->l:Lcom/miui/miwallpaper/opengl/a$a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->R(Lcom/miui/miwallpaper/opengl/a$a;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->g(Lmiuix/animation/listener/TransitionListener;)V

    :cond_0
    return-void
.end method

.method public W(Z)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/k;->w:I

    return-void
.end method

.method public X(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->A:Landroid/graphics/Bitmap;

    return-void
.end method

.method public Y(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEffectType: typeId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->N(I)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->R(I)I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->u()V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->c()V

    return-void
.end method

.method public Z(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setGlassWithBlur: isTurnOnBlur="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->Z(Z)V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->u()V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->c()V

    return-void
.end method

.method public a0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->l0(FF)V

    return-void
.end method

.method public b0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->n0(FF)V

    return-void
.end method

.method public c0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->j()V

    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/a;->d(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    return-void
.end method

.method public d0(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->z:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [F

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->u()[F

    move-result-object v1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->v()[F

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->l()V

    :cond_0
    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/k;->z:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iput-object v2, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->N(I)I

    move-result v2

    iput v2, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->R(I)I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->Z(Z)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    const/4 p2, 0x0

    aget v2, v1, p2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1, v2, v1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->l0(FF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    aget p2, v0, p2

    aget v0, v0, v3

    invoke-virtual {p1, p2, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->n0(FF)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->z:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->p0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->u()V

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->N(I)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/k;->u:I

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/k;->R(I)I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->Z(Z)V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/a;->c()V

    :goto_0
    return-void
.end method

.method public i(Landroid/content/Context;)Lcom/miui/miwallpaper/opengl/ordinary/e;
    .locals 7

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/k;->M()I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    new-array v3, v1, [F

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/miui/miwallpaper/opengl/ordinary/e;->u()[F

    move-result-object v2

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v3}, Lcom/miui/miwallpaper/opengl/ordinary/e;->v()[F

    move-result-object v3

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v4}, Lcom/miui/miwallpaper/opengl/ordinary/e;->s()Z

    move-result v4

    iput-boolean v4, p0, Lcom/miui/miwallpaper/opengl/k;->y:Z

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_9

    const/4 v6, 0x3

    if-eq v0, v6, :cond_7

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/k;->y:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-direct {v0, p1, v4, v4, v5}, Lcom/miui/miwallpaper/opengl/guass/a;-><init>(Landroid/content/Context;IIZ)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iput p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    new-instance p1, Lcom/miui/miwallpaper/opengl/guass/b;

    invoke-direct {p1, v0}, Lcom/miui/miwallpaper/opengl/guass/b;-><init>(Lcom/miui/miwallpaper/opengl/guass/a;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iput p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    new-instance p1, Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-direct {p1, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/a;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    if-nez v0, :cond_2

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/b;

    new-instance v1, Lcom/miui/miwallpaper/opengl/wave/a;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/wave/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/wave/b;-><init>(Lcom/miui/miwallpaper/opengl/wave/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto/16 :goto_0

    :cond_2
    if-ne v0, v5, :cond_3

    new-instance v0, Lcom/miui/miwallpaper/opengl/ripple/c;

    new-instance v1, Lcom/miui/miwallpaper/opengl/ripple/a;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/ripple/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/ripple/c;-><init>(Lcom/miui/miwallpaper/opengl/ripple/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto/16 :goto_0

    :cond_3
    :pswitch_1
    iget v0, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    if-nez v0, :cond_4

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient2D/c;

    new-instance v1, Lcom/miui/miwallpaper/opengl/gradient2D/a;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/gradient2D/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/gradient2D/c;-><init>(Lcom/miui/miwallpaper/opengl/gradient2D/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto/16 :goto_0

    :cond_4
    if-ne v0, v5, :cond_5

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3D/d;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/d;-><init>(Landroid/content/Context;)V

    iput v5, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    new-instance p1, Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/k;->v()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/k;->v()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {p1, v0, v1, v6}, Lcom/miui/miwallpaper/opengl/gradient3D/e;-><init>(Lcom/miui/miwallpaper/opengl/gradient3D/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :cond_5
    if-ne v0, v1, :cond_6

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3d2/b;

    new-instance v1, Lcom/miui/miwallpaper/opengl/gradient3d2/a;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/gradient3d2/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/gradient3d2/b;-><init>(Lcom/miui/miwallpaper/opengl/gradient3d2/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :cond_6
    :pswitch_2
    new-instance v0, Lcom/miui/miwallpaper/opengl/rain/b;

    new-instance v1, Lcom/miui/miwallpaper/opengl/rain/a;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/rain/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/rain/b;-><init>(Lcom/miui/miwallpaper/opengl/rain/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/miui/miwallpaper/opengl/geo/d;

    new-instance v1, Lcom/miui/miwallpaper/opengl/geo/b;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/geo/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/geo/d;-><init>(Lcom/miui/miwallpaper/opengl/geo/b;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    if-nez v0, :cond_8

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/b;

    new-instance v1, Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-direct {v1, p1, v4, v4, v5}, Lcom/miui/miwallpaper/opengl/guass/a;-><init>(Landroid/content/Context;IIZ)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/b;-><init>(Lcom/miui/miwallpaper/opengl/guass/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :cond_8
    :pswitch_4
    new-instance v0, Lcom/miui/miwallpaper/opengl/depth/b;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/depth/b;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/depth/b;->W(Landroid/graphics/Bitmap;)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iput p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    new-instance p1, Lcom/miui/miwallpaper/opengl/depth/a;

    invoke-direct {p1, v0}, Lcom/miui/miwallpaper/opengl/depth/a;-><init>(Lcom/miui/miwallpaper/opengl/depth/b;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/k;->v:I

    iput p1, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    new-instance p1, Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-direct {p1, v0}, Lcom/miui/miwallpaper/opengl/moru/c;-><init>(Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    :goto_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    aget v0, v2, v4

    aget v1, v2, v5

    invoke-virtual {p1, v0, v1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->l0(FF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    aget v0, v3, v4

    aget v1, v3, v5

    invoke-virtual {p1, v0, v1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->n0(FF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v0, p0, Lcom/miui/miwallpaper/opengl/k;->w:I

    iput v0, p1, Lcom/miui/miwallpaper/opengl/ordinary/a;->k:I

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/k;->y:Z

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->Z(Z)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/k;->x:Lcom/miui/miwallpaper/opengl/ordinary/e;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected v()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/k;->t:Landroid/graphics/Bitmap;

    return-object v0
.end method
