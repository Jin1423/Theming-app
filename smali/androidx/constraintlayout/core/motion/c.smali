.class Landroidx/constraintlayout/core/motion/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/constraintlayout/core/motion/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Ljava/lang/String; = "MotionPaths"

.field public static final E:Z = false

.field static final F:I = 0x1

.field static final G:I = 0x2

.field static R:[Ljava/lang/String;


# instance fields
.field A:I

.field B:[D

.field C:[D

.field private a:F

.field b:I

.field c:I

.field private d:Z

.field private e:F

.field private f:F

.field private g:F

.field public h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Landroidx/constraintlayout/core/motion/utils/d;

.field private q:I

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:I

.field z:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/core/motion/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "height"

    const-string v5, "pathRotate"

    const-string v0, "position"

    const-string v1, "x"

    const-string v2, "y"

    const-string v3, "width"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/core/motion/c;->R:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->a:F

    const/4 v1, 0x0

    iput v1, p0, Landroidx/constraintlayout/core/motion/c;->b:I

    iput-boolean v1, p0, Landroidx/constraintlayout/core/motion/c;->d:Z

    const/4 v2, 0x0

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->e:F

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->g:F

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->h:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->i:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->j:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->k:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->l:F

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->m:F

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->n:F

    iput v2, p0, Landroidx/constraintlayout/core/motion/c;->o:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/c;->q:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->w:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->x:F

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->y:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    iput v1, p0, Landroidx/constraintlayout/core/motion/c;->A:I

    const/16 v0, 0x12

    new-array v1, v0, [D

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/c;->B:[D

    new-array v0, v0, [D

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/c;->C:[D

    return-void
.end method

.method private d(FF)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x358637bd    # 1.0E-6f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eq p1, p2, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public a(Ljava/util/HashMap;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/core/motion/utils/o;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/motion/utils/o;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "pathRotate"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v6, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "alpha"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v6, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "scaleY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v6, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v7, "scaleX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v6, 0x9

    goto/16 :goto_1

    :sswitch_4
    const-string v7, "pivotY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_5
    const-string v7, "pivotX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_6
    const-string v7, "progress"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_7
    const-string v7, "translationZ"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_8
    const-string v7, "translationY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_1

    :cond_9
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_9
    const-string v7, "translationX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_1

    :cond_a
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_a
    const-string v7, "rotationZ"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_1

    :cond_b
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_b
    const-string v7, "rotationY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_1

    :cond_c
    move v6, v0

    goto :goto_1

    :sswitch_c
    const-string v7, "rotationX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    const-string v4, "CUSTOM"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "MotionPaths"

    if-eqz v4, :cond_f

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v0

    iget-object v6, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/motion/a;

    instance-of v6, v3, Landroidx/constraintlayout/core/motion/utils/o$c;

    if-eqz v6, :cond_e

    check-cast v3, Landroidx/constraintlayout/core/motion/utils/o$c;

    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/core/motion/utils/o$c;->k(ILandroidx/constraintlayout/core/motion/a;)V

    goto/16 :goto_0

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ViewSpline not a CustomSet frame = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/a;->n()F

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/constraintlayout/core/motion/utils/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UNKNOWN spline "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/constraintlayout/core/motion/utils/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->w:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_2

    :cond_10
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->w:F

    :goto_2
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_1
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->a:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_11
    iget v4, p0, Landroidx/constraintlayout/core/motion/c;->a:F

    :goto_3
    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_2
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->j:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_4

    :cond_12
    iget v4, p0, Landroidx/constraintlayout/core/motion/c;->j:F

    :goto_4
    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_3
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    iget v4, p0, Landroidx/constraintlayout/core/motion/c;->i:F

    :goto_5
    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_4
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->l:F

    :goto_6
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_5
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_7

    :cond_15
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->k:F

    :goto_7
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_6
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->x:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->x:F

    :goto_8
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_7
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->o:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_9

    :cond_17
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->o:F

    :goto_9
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_8
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->n:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_a

    :cond_18
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->n:F

    :goto_a
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_9
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->m:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_b

    :cond_19
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->m:F

    :goto_b
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_a
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    :goto_c
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_b
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1b
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->h:F

    :goto_d
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :pswitch_c
    iget v2, p0, Landroidx/constraintlayout/core/motion/c;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget v5, p0, Landroidx/constraintlayout/core/motion/c;->g:F

    :goto_e
    invoke-virtual {v3, p2, v5}, Landroidx/constraintlayout/core/motion/utils/o;->g(IF)V

    goto/16 :goto_0

    :cond_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_c
        -0x4a771f65 -> :sswitch_b
        -0x4a771f64 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3ae243aa -> :sswitch_5
        -0x3ae243a9 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/constraintlayout/core/motion/e;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->B()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->c:I

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->B()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->g()F

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->a:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/motion/c;->d:Z

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->t()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->r()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->g:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->s()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->h:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->u()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->i:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->v()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->j:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->o()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->k:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->p()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->l:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->x()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->m:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->y()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->n:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->z()F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/motion/c;->o:F

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/motion/e;->i(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/a;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public c(Landroidx/constraintlayout/core/motion/c;)I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->r:F

    iget p1, p1, Landroidx/constraintlayout/core/motion/c;->r:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/constraintlayout/core/motion/c;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/c;->c(Landroidx/constraintlayout/core/motion/c;)I

    move-result p1

    return p1
.end method

.method e(Landroidx/constraintlayout/core/motion/c;Ljava/util/HashSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/motion/c;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->a:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->a:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    const-string v1, "alpha"

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->e:F

    iget v2, p1, Landroidx/constraintlayout/core/motion/c;->e:F

    invoke-direct {p0, v0, v2}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    const-string v2, "translationZ"

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->c:I

    iget v3, p1, Landroidx/constraintlayout/core/motion/c;->c:I

    if-eq v0, v3, :cond_3

    iget v4, p0, Landroidx/constraintlayout/core/motion/c;->b:I

    if-nez v4, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->f:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "rotationZ"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Landroidx/constraintlayout/core/motion/c;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "pathRotate"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Landroidx/constraintlayout/core/motion/c;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "progress"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->g:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->g:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "rotationX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->h:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->h:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "rotationY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->k:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->k:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "pivotX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->l:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->l:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "pivotY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->i:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->i:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "scaleX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->j:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->j:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "scaleY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->m:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->m:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "translationX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->n:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->n:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "translationY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->o:F

    iget v1, p1, Landroidx/constraintlayout/core/motion/c;->o:F

    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v0, p0, Landroidx/constraintlayout/core/motion/c;->e:F

    iget p1, p1, Landroidx/constraintlayout/core/motion/c;->e:F

    invoke-direct {p0, v0, p1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "elevation"

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method g(Landroidx/constraintlayout/core/motion/c;[Z[Ljava/lang/String;)V
    .locals 3

    const/4 p3, 0x0

    aget-boolean v0, p2, p3

    iget v1, p0, Landroidx/constraintlayout/core/motion/c;->r:F

    iget v2, p1, Landroidx/constraintlayout/core/motion/c;->r:F

    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v1

    or-int/2addr v0, v1

    aput-boolean v0, p2, p3

    const/4 p3, 0x1

    aget-boolean v0, p2, p3

    iget v1, p0, Landroidx/constraintlayout/core/motion/c;->s:F

    iget v2, p1, Landroidx/constraintlayout/core/motion/c;->s:F

    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v1

    or-int/2addr v0, v1

    aput-boolean v0, p2, p3

    const/4 p3, 0x2

    aget-boolean v0, p2, p3

    iget v1, p0, Landroidx/constraintlayout/core/motion/c;->t:F

    iget v2, p1, Landroidx/constraintlayout/core/motion/c;->t:F

    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v1

    or-int/2addr v0, v1

    aput-boolean v0, p2, p3

    const/4 p3, 0x3

    aget-boolean v0, p2, p3

    iget v1, p0, Landroidx/constraintlayout/core/motion/c;->u:F

    iget v2, p1, Landroidx/constraintlayout/core/motion/c;->u:F

    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result v1

    or-int/2addr v0, v1

    aput-boolean v0, p2, p3

    const/4 p3, 0x4

    aget-boolean v0, p2, p3

    iget v1, p0, Landroidx/constraintlayout/core/motion/c;->v:F

    iget p1, p1, Landroidx/constraintlayout/core/motion/c;->v:F

    invoke-direct {p0, v1, p1}, Landroidx/constraintlayout/core/motion/c;->d(FF)Z

    move-result p1

    or-int/2addr p1, v0

    aput-boolean p1, p2, p3

    return-void
.end method

.method i([D[I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Landroidx/constraintlayout/core/motion/c;->r:F

    iget v3, v0, Landroidx/constraintlayout/core/motion/c;->s:F

    iget v4, v0, Landroidx/constraintlayout/core/motion/c;->t:F

    iget v5, v0, Landroidx/constraintlayout/core/motion/c;->u:F

    iget v6, v0, Landroidx/constraintlayout/core/motion/c;->v:F

    iget v7, v0, Landroidx/constraintlayout/core/motion/c;->a:F

    iget v8, v0, Landroidx/constraintlayout/core/motion/c;->e:F

    iget v9, v0, Landroidx/constraintlayout/core/motion/c;->f:F

    iget v10, v0, Landroidx/constraintlayout/core/motion/c;->g:F

    iget v11, v0, Landroidx/constraintlayout/core/motion/c;->h:F

    iget v12, v0, Landroidx/constraintlayout/core/motion/c;->i:F

    iget v13, v0, Landroidx/constraintlayout/core/motion/c;->j:F

    iget v14, v0, Landroidx/constraintlayout/core/motion/c;->k:F

    iget v15, v0, Landroidx/constraintlayout/core/motion/c;->l:F

    iget v1, v0, Landroidx/constraintlayout/core/motion/c;->m:F

    move/from16 v16, v1

    iget v1, v0, Landroidx/constraintlayout/core/motion/c;->n:F

    move/from16 v17, v1

    iget v1, v0, Landroidx/constraintlayout/core/motion/c;->o:F

    move/from16 v18, v1

    iget v1, v0, Landroidx/constraintlayout/core/motion/c;->w:F

    const/16 v0, 0x12

    move/from16 v19, v1

    new-array v1, v0, [F

    const/16 v20, 0x0

    aput v2, v1, v20

    const/4 v2, 0x1

    aput v3, v1, v2

    const/4 v3, 0x2

    aput v4, v1, v3

    const/4 v3, 0x3

    aput v5, v1, v3

    const/4 v3, 0x4

    aput v6, v1, v3

    const/4 v3, 0x5

    aput v7, v1, v3

    const/4 v3, 0x6

    aput v8, v1, v3

    const/4 v3, 0x7

    aput v9, v1, v3

    const/16 v3, 0x8

    aput v10, v1, v3

    const/16 v3, 0x9

    aput v11, v1, v3

    const/16 v3, 0xa

    aput v12, v1, v3

    const/16 v3, 0xb

    aput v13, v1, v3

    const/16 v3, 0xc

    aput v14, v1, v3

    const/16 v3, 0xd

    aput v15, v1, v3

    const/16 v3, 0xe

    aput v16, v1, v3

    const/16 v3, 0xf

    aput v17, v1, v3

    const/16 v3, 0x10

    aput v18, v1, v3

    const/16 v3, 0x11

    aput v19, v1, v3

    move-object/from16 v4, p2

    move/from16 v3, v20

    :goto_0
    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget v5, v4, v3

    if-ge v5, v0, :cond_0

    add-int/lit8 v6, v20, 0x1

    aget v5, v1, v5

    float-to-double v7, v5

    aput-wide v7, p1, v20

    move/from16 v20, v6

    :cond_0
    add-int/2addr v3, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method j(Ljava/lang/String;[DI)I
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/motion/a;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/a;->r()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/a;->n()F

    move-result p1

    float-to-double v2, p1

    aput-wide v2, p2, p3

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/a;->r()I

    move-result v0

    new-array v1, v0, [F

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/motion/a;->o([F)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v2, p3, 0x1

    aget v3, v1, p1

    float-to-double v3, v3

    aput-wide v3, p2, p3

    add-int/lit8 p1, p1, 0x1

    move p3, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method k(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/motion/a;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/a;->r()I

    move-result p1

    return p1
.end method

.method l(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method m(FFFF)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/motion/c;->s:F

    iput p2, p0, Landroidx/constraintlayout/core/motion/c;->t:F

    iput p3, p0, Landroidx/constraintlayout/core/motion/c;->u:F

    iput p4, p0, Landroidx/constraintlayout/core/motion/c;->v:F

    return-void
.end method

.method public n(Landroidx/constraintlayout/core/motion/e;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->E()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->F()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->D()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/e;->k()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/constraintlayout/core/motion/c;->m(FFFF)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/c;->b(Landroidx/constraintlayout/core/motion/e;)V

    return-void
.end method

.method public p(Landroidx/constraintlayout/core/motion/utils/m;Landroidx/constraintlayout/core/motion/e;IF)V
    .locals 3

    iget v0, p1, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    int-to-float v0, v0

    iget v1, p1, Landroidx/constraintlayout/core/motion/utils/m;->d:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/m;->b()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/m;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/constraintlayout/core/motion/c;->m(FFFF)V

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/motion/c;->b(Landroidx/constraintlayout/core/motion/e;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/constraintlayout/core/motion/c;->k:F

    iput p1, p0, Landroidx/constraintlayout/core/motion/c;->l:F

    const/4 p1, 0x1

    const/high16 p2, 0x42b40000    # 90.0f

    if-eq p3, p1, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p4, p2

    iput p4, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    goto :goto_0

    :cond_1
    sub-float/2addr p4, p2

    iput p4, p0, Landroidx/constraintlayout/core/motion/c;->f:F

    :goto_0
    return-void
.end method
