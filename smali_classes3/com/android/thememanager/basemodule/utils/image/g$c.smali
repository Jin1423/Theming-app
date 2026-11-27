.class public final Lcom/android/thememanager/basemodule/utils/image/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/image/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Landroid/graphics/Matrix;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Lcom/android/thememanager/basemodule/utils/image/g$e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Lcom/bumptech/glide/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/m<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    const v20, 0x7ffff

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZ)V
    .locals 2
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p14    # Lcom/android/thememanager/basemodule/utils/image/g$e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p16    # Lcom/bumptech/glide/m;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            "IIIZZZZZZZ",
            "Landroid/graphics/Matrix;",
            "Lcom/android/thememanager/basemodule/utils/image/g$e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/m<",
            "**>;ZZZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 3
    iput v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    move v1, p3

    .line 5
    iput v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    move v1, p4

    .line 6
    iput v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    move v1, p5

    .line 7
    iput v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    move v1, p6

    .line 8
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    move v1, p7

    .line 9
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    move v1, p8

    .line 10
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    move v1, p9

    .line 11
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    move v1, p10

    .line 12
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    move v1, p11

    .line 13
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    move v1, p12

    .line 14
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    move-object v1, p13

    .line 15
    iput-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    move/from16 v1, p18

    .line 20
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 22
    sget v7, Lw2/b$f;->Y5:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move/from16 v0, p19

    :goto_12
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v2

    move-object/from16 p16, v4

    move-object/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v0

    .line 23
    invoke-direct/range {p1 .. p20}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZ)V

    return-void
.end method

.method public static synthetic u(Lcom/android/thememanager/basemodule/utils/image/g$c;ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILjava/lang/Object;)Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    move/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p18, v15

    move/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/android/thememanager/basemodule/utils/image/g$c;->t(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final B()Z
    .locals 2

    const/16 v0, 0x40b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final C()Z
    .locals 2

    const/16 v0, 0x41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final D()Z
    .locals 2

    const/16 v0, 0x411

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final E()Z
    .locals 2

    const/16 v0, 0x40d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final F()Z
    .locals 2

    const/16 v0, 0x413

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final G()Z
    .locals 2

    const/16 v0, 0x40f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final H()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x415

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final I()Lcom/android/thememanager/basemodule/utils/image/g$e;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x417

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final J()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x419

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final K()Lcom/bumptech/glide/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/m<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x41b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final L()V
    .locals 3

    const/16 v0, 0x423

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    sget v2, Lw2/b$h;->W40:I

    if-ne v1, v2, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->D(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final M()Z
    .locals 2

    const/16 v0, 0x41d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final N()Z
    .locals 2

    const/16 v0, 0x409

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final O()Z
    .locals 2

    const/16 v0, 0x407

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final P(I)V
    .locals 1

    const/16 v0, 0x406

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Q(I)V
    .locals 1

    const/16 v0, 0x404

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final R(Z)V
    .locals 1

    const/16 v0, 0x422

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    const/16 v0, 0x402

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final T(Z)V
    .locals 1

    const/16 v0, 0x41e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final U(I)V
    .locals 1

    const/16 v0, 0x3fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final V(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x400

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final W(Z)V
    .locals 1

    const/16 v0, 0x40c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    const/16 v0, 0x420

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Y(ZZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x424

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    iput-boolean p4, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final Z(Z)V
    .locals 1

    const/16 v0, 0x412

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final a()I
    .locals 2

    const/16 v0, 0x425

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final a0(Z)V
    .locals 1

    const/16 v0, 0x40e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b()Z
    .locals 2

    const/16 v0, 0x42e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b0(Z)V
    .locals 1

    const/16 v0, 0x414

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c()Z
    .locals 2

    const/16 v0, 0x42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c0(Z)V
    .locals 1

    const/16 v0, 0x410

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()Z
    .locals 2

    const/16 v0, 0x430

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d0(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x416

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x431

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e0(Lcom/android/thememanager/basemodule/utils/image/g$e;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/utils/image/g$e;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x418

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x43b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    iget v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    iget v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    iget v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    if-eq v2, v4, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    iget v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    if-eq v2, v4, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    if-eq v2, v4, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    if-eq v2, v4, :cond_8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    if-eq v2, v4, :cond_9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_9
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    if-eq v2, v4, :cond_a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_a
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    if-eq v2, v4, :cond_b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_b
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    if-eq v2, v4, :cond_c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_c
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    if-eq v2, v4, :cond_d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_d
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_e
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_f
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_10
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_11
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    if-eq v2, v4, :cond_12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_12
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    if-eq v2, v4, :cond_13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_13
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_14

    return v3

    :cond_14
    return v1
.end method

.method public final f()Lcom/android/thememanager/basemodule/utils/image/g$e;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x432

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final f0(Z)V
    .locals 1

    const/16 v0, 0x40a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x433

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x41a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()Lcom/bumptech/glide/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/m<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x434

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h0(Z)V
    .locals 1

    const/16 v0, 0x408

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public hashCode()I
    .locals 5

    const/16 v0, 0x43a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    if-eqz v2, :cond_2

    move v2, v4

    :cond_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    if-eqz v2, :cond_3

    move v2, v4

    :cond_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    if-eqz v2, :cond_4

    move v2, v4

    :cond_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    if-eqz v2, :cond_5

    move v2, v4

    :cond_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    if-eqz v2, :cond_6

    move v2, v4

    :cond_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    if-eqz v2, :cond_7

    move v2, v4

    :cond_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/bumptech/glide/m;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    if-eqz v2, :cond_c

    move v2, v4

    :cond_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    if-eqz v2, :cond_d

    move v2, v4

    :cond_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move v4, v2

    :goto_5
    add-int/2addr v1, v4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0x435

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i0(Lcom/bumptech/glide/m;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/m;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/m<",
            "**>;)V"
        }
    .end annotation

    const/16 v0, 0x41c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j()Z
    .locals 2

    const/16 v0, 0x436

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final k()Z
    .locals 2

    const/16 v0, 0x437

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x426

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m()I
    .locals 2

    const/16 v0, 0x427

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final n()I
    .locals 2

    const/16 v0, 0x428

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final o()I
    .locals 2

    const/16 v0, 0x429

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final p()Z
    .locals 2

    const/16 v0, 0x42a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final q()Z
    .locals 2

    const/16 v0, 0x42b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final r()Z
    .locals 2

    const/16 v0, 0x42c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final s()Z
    .locals 2

    const/16 v0, 0x42d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final t(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 22
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p14    # Lcom/android/thememanager/basemodule/utils/image/g$e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p16    # Lcom/bumptech/glide/m;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            "IIIZZZZZZZ",
            "Landroid/graphics/Matrix;",
            "Lcom/android/thememanager/basemodule/utils/image/g$e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/m<",
            "**>;ZZZ)",
            "Lcom/android/thememanager/basemodule/utils/image/g$c;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    const/16 v20, 0x438

    invoke-static/range {v20 .. v20}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v21, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v19}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZ)V

    invoke-static/range {v20 .. v20}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v21
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x439

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v2, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    iget-object v3, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->b:Landroid/graphics/drawable/Drawable;

    iget v4, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    iget v5, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    iget v6, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    iget-boolean v7, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->f:Z

    iget-boolean v8, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->g:Z

    iget-boolean v9, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->h:Z

    iget-boolean v10, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->i:Z

    iget-boolean v11, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->j:Z

    iget-boolean v12, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->k:Z

    iget-boolean v13, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->l:Z

    iget-object v14, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->m:Landroid/graphics/Matrix;

    iget-object v15, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->n:Lcom/android/thememanager/basemodule/utils/image/g$e;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->o:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->p:Lcom/bumptech/glide/m;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->r:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v1

    const-string v1, "DisplayParams(defaultImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultImageDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadiusPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isTopCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOriginQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disallowHardware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mExceptLeftTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mExceptRightTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mExceptLeftBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mExceptRightBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", matrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLoadListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFormat565="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", circleCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x439

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public final v()I
    .locals 2

    const/16 v0, 0x405

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final w()I
    .locals 2

    const/16 v0, 0x403

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final x()Z
    .locals 2

    const/16 v0, 0x421

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final y()I
    .locals 2

    const/16 v0, 0x401

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final z()I
    .locals 2

    const/16 v0, 0x3fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
