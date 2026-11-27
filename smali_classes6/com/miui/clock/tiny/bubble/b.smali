.class public abstract Lcom/miui/clock/tiny/bubble/b;
.super Lcom/miui/clock/tiny/model/c;
.source "SourceFile"


# static fields
.field private static final C:Ljava/lang/String; = "BubbleClockBaseInfo"

.field private static final D:I

.field private static final E:I

.field private static final F:I

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final O:I


# instance fields
.field protected A:[I

.field private B:[Ljava/lang/String;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->D:I

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/clock/tiny/bubble/b;->E:I

    const-string v1, "#ABABAB"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/clock/tiny/bubble/b;->F:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->G:I

    const-string v0, "#2E006F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->H:I

    const-string v0, "#6E1C00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->I:I

    const-string v0, "#002920"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->J:I

    const-string v0, "#003E7D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->K:I

    const-string v0, "#C3B3DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->L:I

    const-string v0, "#D7A493"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->M:I

    const-string v0, "#569184"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->N:I

    const-string v0, "#88B2DE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/b;->O:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/model/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/miui/clock/tiny/bubble/b;->z:I

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->k()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->E(I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->F(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/tiny/bubble/b;->D:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->F(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->R(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->o()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->S(Z)V

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/bubble/b;->Y(Lcom/miui/clock/tiny/model/b;)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/miui/clock/tiny/bubble/b;->T(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->A(I)V

    return-void
.end method

.method private T(I)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    sget p1, Lcom/miui/clock/tiny/bubble/b;->L:I

    return p1

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    sget p1, Lcom/miui/clock/tiny/bubble/b;->M:I

    return p1

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    sget p1, Lcom/miui/clock/tiny/bubble/b;->N:I

    return p1

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    sget p1, Lcom/miui/clock/tiny/bubble/b;->O:I

    return p1

    :cond_5
    return v0
.end method

.method private X(I)[Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->b()[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->c()[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->d()[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->e()[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->a()[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->a()[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private Y(Lcom/miui/clock/tiny/model/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->k()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    sget p1, Lcom/miui/clock/tiny/bubble/b;->H:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->M(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->N(I)V

    goto/16 :goto_6

    :cond_1
    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    sget p1, Lcom/miui/clock/tiny/bubble/b;->I:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->M(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->N(I)V

    goto/16 :goto_6

    :cond_2
    const/4 p1, 0x4

    if-ne v0, p1, :cond_3

    sget p1, Lcom/miui/clock/tiny/bubble/b;->J:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->M(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->N(I)V

    goto/16 :goto_6

    :cond_3
    const/4 p1, 0x5

    if-ne v0, p1, :cond_b

    sget p1, Lcom/miui/clock/tiny/bubble/b;->K:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->M(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->N(I)V

    goto :goto_6

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->i()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->M(I)V

    goto :goto_1

    :cond_5
    sget v0, Lcom/miui/clock/tiny/bubble/b;->E:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->M(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->j()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->N(I)V

    goto :goto_2

    :cond_6
    sget v0, Lcom/miui/clock/tiny/bubble/b;->E:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->N(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->n()Z

    move-result v0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->o()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->g()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->K(I)V

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    sget v0, Lcom/miui/clock/tiny/bubble/b;->F:I

    goto :goto_3

    :cond_8
    sget v0, Lcom/miui/clock/tiny/bubble/b;->G:I

    :goto_3
    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->K(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->h()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->L(I)V

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    sget p1, Lcom/miui/clock/tiny/bubble/b;->F:I

    goto :goto_5

    :cond_a
    sget p1, Lcom/miui/clock/tiny/bubble/b;->G:I

    :goto_5
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->L(I)V

    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public U()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/b;->A:[I

    return-object v0
.end method

.method public V(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/b;->B:[Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "BubbleClockBaseInfo"

    if-nez v0, :cond_0

    const-string p1, "please initClockDigtalResources"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    if-ltz p1, :cond_1

    array-length v0, v0

    if-ge p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/system/media/wallpaper/tiny_clock_resources/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/b;->B:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/clock/tiny/utils/d;->a:Lcom/miui/clock/tiny/utils/d;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/b;->B:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-virtual {v1, v0, p1}, Lcom/miui/clock/tiny/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCLockDrawable num: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " len"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/b;->B:[Ljava/lang/String;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public W()V
    .locals 1

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->f()[I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/b;->A:[I

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/bubble/b;->X(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/b;->B:[Ljava/lang/String;

    return-void
.end method
