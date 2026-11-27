.class public final Landroidx/compose/ui/input/pointer/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointerEvent.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerEvent.android.kt\nandroidx/compose/ui/input/pointer/PointerEvent\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,197:1\n32#2,6:198\n32#2,6:204\n126#2,3:210\n32#2,4:213\n129#2,2:217\n37#2:219\n131#2:220\n*S KotlinDebug\n*F\n+ 1 PointerEvent.android.kt\nandroidx/compose/ui/input/pointer/PointerEvent\n*L\n71#1:198,6\n94#1:204,6\n97#1:210,3\n97#1:213,4\n97#1:217,2\n97#1:219\n97#1:220\n*E\n"
.end annotation


# static fields
.field public static final f:I = 0x8


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/input/pointer/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;",
            "Landroidx/compose/ui/input/pointer/g;",
            ")V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/o;->b:Landroidx/compose/ui/input/pointer/g;

    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/o;->h()Landroid/view/MotionEvent;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/n;->b(I)I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/input/pointer/o;->c:I

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/o;->h()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    :cond_1
    invoke-static {p2}, Landroidx/compose/ui/input/pointer/i0;->b(I)I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/input/pointer/o;->d:I

    .line 6
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/o;->a()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/input/pointer/o;->e:I

    return-void
.end method

.method private final a()I
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/o;->h()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->g()I

    move-result v0

    goto :goto_0

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->b()I

    move-result v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->a()I

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    :pswitch_3
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->c()I

    move-result v0

    goto :goto_0

    :cond_1
    :pswitch_4
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->e()I

    move-result v0

    goto :goto_0

    :cond_2
    :pswitch_5
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->d()I

    move-result v0

    :goto_0
    return v0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/x;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/p;->e(Landroidx/compose/ui/input/pointer/x;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->e()I

    move-result v0

    return v0

    :cond_4
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/p;->c(Landroidx/compose/ui/input/pointer/x;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->d()I

    move-result v0

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->c()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/compose/ui/input/pointer/o;
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")",
            "Landroidx/compose/ui/input/pointer/o;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "changes"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/ui/input/pointer/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/o;->h()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Landroidx/compose/ui/input/pointer/o;

    iget-object v3, v0, Landroidx/compose/ui/input/pointer/o;->b:Landroidx/compose/ui/input/pointer/g;

    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    goto/16 :goto_3

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v8

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/x;

    new-instance v14, Landroidx/compose/ui/input/pointer/a0;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v10

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v12

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v15

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v17

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v19

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->u()I

    move-result v20

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/o;->b:Landroidx/compose/ui/input/pointer/g;

    move/from16 v26, v6

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Landroidx/compose/ui/input/pointer/g;->e(J)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const/16 v24, 0x180

    const/16 v25, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object v9, v14

    move-object v5, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v6

    invoke-direct/range {v9 .. v25}, Landroidx/compose/ui/input/pointer/a0;-><init>(JJJJZIZLjava/util/List;JILkotlin/jvm/internal/u;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v26

    goto :goto_1

    :cond_4
    new-instance v5, Landroidx/compose/ui/input/pointer/z;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v4, v2}, Landroidx/compose/ui/input/pointer/z;-><init>(JLjava/util/List;Landroid/view/MotionEvent;)V

    new-instance v2, Landroidx/compose/ui/input/pointer/g;

    invoke-direct {v2, v3, v5}, Landroidx/compose/ui/input/pointer/g;-><init>(Ljava/util/Map;Landroidx/compose/ui/input/pointer/z;)V

    new-instance v3, Landroidx/compose/ui/input/pointer/o;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    move-object v2, v3

    :goto_3
    return-object v2
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/o;->c:I

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    return-object v0
.end method

.method public final f()Landroidx/compose/ui/input/pointer/g;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/o;->b:Landroidx/compose/ui/input/pointer/g;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/o;->d:I

    return v0
.end method

.method public final h()Landroid/view/MotionEvent;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/o;->b:Landroidx/compose/ui/input/pointer/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/g;->b()Landroid/view/MotionEvent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/o;->e:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/input/pointer/o;->e:I

    return-void
.end method
