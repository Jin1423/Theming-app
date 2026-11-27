.class public abstract Lcom/miui/clock/module/BaseFontStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/module/BaseFontStyle$Style;
    }
.end annotation


# instance fields
.field protected a:[I

.field protected b:I

.field protected c:I

.field private final d:[F

.field private final e:[F

.field private final f:[[[F

.field private final g:[[[F

.field private final h:[I

.field private final i:[I


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/miui/clock/module/BaseFontStyle;->d:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/miui/clock/module/BaseFontStyle;->e:[F

    const/4 v1, 0x3

    new-array v2, v1, [I

    const/4 v3, 0x2

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const/4 v5, 0x0

    aput v0, v2, v5

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[F

    iput-object v2, p0, Lcom/miui/clock/module/BaseFontStyle;->f:[[[F

    new-array v1, v1, [I

    aput v0, v1, v3

    aput v0, v1, v4

    aput v0, v1, v5

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[F

    iput-object v1, p0, Lcom/miui/clock/module/BaseFontStyle;->g:[[[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/miui/clock/module/BaseFontStyle;->h:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->i:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0, p1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public D()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract E()I
.end method

.method public F()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract H()[I
.end method

.method public abstract I()I
.end method

.method public J()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->a:[I

    return-object v0
.end method

.method public K(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/BaseFontStyle;->c:I

    return-void
.end method

.method public L([I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/module/BaseFontStyle;->a:[I

    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/BaseFontStyle;->b:I

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/BaseFontStyle;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()[F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/BaseFontStyle;->x()[F

    move-result-object v0

    return-object v0
.end method

.method public f()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->d:[F

    return-object v0
.end method

.method public g()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract h()I
.end method

.method public abstract i()F
.end method

.method public j(IF)[I
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract k()Lcom/miui/clock/module/BaseFontStyle$Style;
.end method

.method public abstract l()[[[I
.end method

.method public m()[[[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->f:[[[F

    return-object v0
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->i:[I

    return-object v0
.end method

.method public p()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->h:[I

    return-object v0
.end method

.method public q()[F
    .locals 1

    const/16 v0, 0x64

    new-array v0, v0, [F

    return-object v0
.end method

.method public r()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract s()[[[I
.end method

.method public t()[[[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->g:[[[F

    return-object v0
.end method

.method public u()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/BaseFontStyle;->e:[F

    return-object v0
.end method

.method public v()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract x()[F
.end method

.method public y()[F
    .locals 1

    const/16 v0, 0x64

    new-array v0, v0, [F

    return-object v0
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
