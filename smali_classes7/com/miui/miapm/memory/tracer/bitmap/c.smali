.class Lcom/miui/miapm/memory/tracer/bitmap/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/memory/tracer/bitmap/c$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lcom/miui/miapm/memory/tracer/bitmap/c$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;IIILcom/miui/miapm/memory/tracer/bitmap/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->b:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->c:I

    iput p4, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->d:I

    iput p5, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->e:I

    iput-object p6, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->f:Lcom/miui/miapm/memory/tracer/bitmap/c$b;

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;JJIIILjava/lang/String;)Lcom/miui/miapm/memory/tracer/bitmap/d;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v9, p7

    instance-of v6, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-long v10, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-long v12, v6

    mul-long v14, v10, v12

    long-to-double v7, v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v7, v7, v16

    move-wide/from16 v18, v12

    mul-long v12, v2, v4

    move-wide/from16 v20, v10

    long-to-double v10, v12

    div-double/2addr v7, v10

    sub-double v7, v7, v16

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2

    iget v10, v0, Lcom/miui/miapm/memory/tracer/bitmap/c;->c:I

    if-lez v10, :cond_1

    int-to-double v10, v10

    cmpg-double v10, v7, v10

    if-gez v10, :cond_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    return-object v6

    :goto_1
    const/4 v10, 0x2

    if-ne v9, v10, :cond_3

    const-wide/16 v10, 0x0

    cmpg-double v10, v7, v10

    if-gtz v10, :cond_3

    return-object v6

    :cond_3
    sub-long/2addr v14, v12

    invoke-direct {v0, v1}, Lcom/miui/miapm/memory/tracer/bitmap/c;->c(Landroid/graphics/Bitmap;)I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v14, v10

    const-wide/16 v10, 0x400

    div-long v10, v14, v10

    new-instance v12, Lcom/miui/miapm/memory/tracer/bitmap/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v4, v20

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v18

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v7

    move-object v1, v12

    move/from16 v2, p6

    move-wide v5, v10

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/miui/miapm/memory/tracer/bitmap/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V

    return-object v12
.end method

.method private c(Landroid/graphics/Bitmap;)I
    .locals 2

    sget-object v0, Lcom/miui/miapm/memory/tracer/bitmap/c$a;->a:[I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    const/16 p1, 0x8

    return p1

    :cond_1
    return v0
.end method

.method private d(Landroid/view/View;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/miui/miapm/memory/tracer/bitmap/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.internal.policy.DecorView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_7

    if-gtz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    int-to-long v8, v0

    int-to-long v6, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x1

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    move-wide v2, v8

    move-wide v4, v6

    move-wide/from16 v19, v6

    move/from16 v6, v16

    move/from16 v7, v17

    move-wide/from16 v16, v8

    move/from16 v8, v18

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/miapm/memory/tracer/bitmap/c;->a(Landroid/graphics/drawable/Drawable;JJIIILjava/lang/String;)Lcom/miui/miapm/memory/tracer/bitmap/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, v10, Lcom/miui/miapm/memory/tracer/bitmap/c;->d:I

    if-lez v0, :cond_4

    iget v1, v10, Lcom/miui/miapm/memory/tracer/bitmap/c;->e:I

    if-lez v1, :cond_4

    int-to-long v2, v0

    int-to-long v4, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/miapm/memory/tracer/bitmap/c;->a(Landroid/graphics/drawable/Drawable;JJIIILjava/lang/String;)Lcom/miui/miapm/memory/tracer/bitmap/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v11, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object v1, v15

    move-wide/from16 v2, v16

    move-wide/from16 v4, v19

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/miapm/memory/tracer/bitmap/c;->a(Landroid/graphics/drawable/Drawable;JJIIILjava/lang/String;)Lcom/miui/miapm/memory/tracer/bitmap/d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v10, Lcom/miui/miapm/memory/tracer/bitmap/c;->d:I

    if-lez v0, :cond_6

    iget v1, v10, Lcom/miui/miapm/memory/tracer/bitmap/c;->e:I

    if-lez v1, :cond_6

    int-to-long v2, v0

    int-to-long v4, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/miapm/memory/tracer/bitmap/c;->a(Landroid/graphics/drawable/Drawable;JJIIILjava/lang/String;)Lcom/miui/miapm/memory/tracer/bitmap/d;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v2, v3, v1, v12}, Lcom/miui/miapm/memory/tracer/bitmap/c;->d(Landroid/view/View;Ljava/lang/String;ILjava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/miapm/memory/tracer/bitmap/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/miui/miapm/memory/tracer/bitmap/c;->d(Landroid/view/View;Ljava/lang/String;ILjava/util/ArrayList;)V

    return-object v0
.end method

.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->f:Lcom/miui/miapm/memory/tracer/bitmap/c$b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/miapm/memory/tracer/bitmap/c;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->f:Lcom/miui/miapm/memory/tracer/bitmap/c$b;

    iget-object v3, p0, Lcom/miui/miapm/memory/tracer/bitmap/c;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/miui/miapm/memory/tracer/bitmap/c$b;->d(Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dumpOverSizeBitmap error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LargeBimapLayoutListener"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_1
    return-void
.end method
