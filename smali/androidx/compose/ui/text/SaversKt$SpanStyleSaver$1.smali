.class final Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/SaversKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroidx/compose/runtime/saveable/f;",
        "Landroidx/compose/ui/text/z;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;->INSTANCE:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/f;Landroidx/compose/ui/text/z;)Ljava/lang/Object;
    .locals 19
    .param p1    # Landroidx/compose/runtime/saveable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "$this$Saver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/o1;->n(J)Landroidx/compose/ui/graphics/o1;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-static {v3}, Landroidx/compose/ui/text/SaversKt;->f(Landroidx/compose/ui/graphics/o1$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v5

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/t;->c(J)Landroidx/compose/ui/unit/t;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-static {v4}, Landroidx/compose/ui/text/SaversKt;->n(Landroidx/compose/ui/unit/t$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v6

    invoke-static {v1, v6, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v6

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-static {v7}, Landroidx/compose/ui/text/SaversKt;->i(Landroidx/compose/ui/text/font/j0$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v7

    invoke-static {v1, v7, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v7

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/SaversKt;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/SaversKt;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, -0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/SaversKt;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/SaversKt;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/t;->c(J)Landroidx/compose/ui/unit/t;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/ui/text/SaversKt;->n(Landroidx/compose/ui/unit/t$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v12

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/text/style/a;->b:Landroidx/compose/ui/text/style/a$a;

    invoke-static {v4}, Landroidx/compose/ui/text/SaversKt;->j(Landroidx/compose/ui/text/style/a$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v13

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j$a;

    invoke-static {v4}, Landroidx/compose/ui/text/SaversKt;->l(Landroidx/compose/ui/text/style/j$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v14

    .line 12
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v1

    sget-object v4, Lc0/f;->c:Lc0/f$a;

    invoke-static {v4}, Landroidx/compose/ui/text/SaversKt;->p(Lc0/f$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v15

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/o1;->n(J)Landroidx/compose/ui/graphics/o1;

    move-result-object v1

    invoke-static {v3}, Landroidx/compose/ui/text/SaversKt;->f(Landroidx/compose/ui/graphics/o1$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v16

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-static {v3}, Landroidx/compose/ui/text/SaversKt;->k(Landroidx/compose/ui/text/style/g$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v17

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/z;->u()Landroidx/compose/ui/graphics/h3;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/graphics/h3;->d:Landroidx/compose/ui/graphics/h3$a;

    invoke-static {v2}, Landroidx/compose/ui/text/SaversKt;->g(Landroidx/compose/ui/graphics/h3$a;)Landroidx/compose/runtime/saveable/e;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/saveable/f;)Ljava/lang/Object;

    move-result-object v18

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/f;

    check-cast p2, Landroidx/compose/ui/text/z;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;->invoke(Landroidx/compose/runtime/saveable/f;Landroidx/compose/ui/text/z;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
