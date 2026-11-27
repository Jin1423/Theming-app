.class final Landroidx/compose/ui/text/android/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/CharSequence;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:Landroid/text/TextPaint;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:I

.field private final f:Landroid/text/TextDirectionHeuristic;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroid/text/Layout$Alignment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:I

.field private final i:Landroid/text/TextUtils$TruncateAt;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final j:I

.field private final k:F

.field private final l:F

.field private final m:I

.field private final n:Z

.field private final o:Z

.field private final p:I

.field private final q:I

.field private final r:[I
    .annotation build Lie/l;
    .end annotation
.end field

.field private final s:[I
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZII[I[I)V
    .locals 12
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/text/TextPaint;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroid/text/TextDirectionHeuristic;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroid/text/Layout$Alignment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p18    # [I
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p19    # [I
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p10

    move/from16 v10, p11

    const-string v11, "text"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "paint"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "textDir"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "alignment"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Landroidx/compose/ui/text/android/w;->a:Ljava/lang/CharSequence;

    .line 3
    iput v2, v0, Landroidx/compose/ui/text/android/w;->b:I

    .line 4
    iput v3, v0, Landroidx/compose/ui/text/android/w;->c:I

    .line 5
    iput-object v4, v0, Landroidx/compose/ui/text/android/w;->d:Landroid/text/TextPaint;

    .line 6
    iput v5, v0, Landroidx/compose/ui/text/android/w;->e:I

    .line 7
    iput-object v6, v0, Landroidx/compose/ui/text/android/w;->f:Landroid/text/TextDirectionHeuristic;

    .line 8
    iput-object v7, v0, Landroidx/compose/ui/text/android/w;->g:Landroid/text/Layout$Alignment;

    .line 9
    iput v8, v0, Landroidx/compose/ui/text/android/w;->h:I

    move-object/from16 v4, p9

    .line 10
    iput-object v4, v0, Landroidx/compose/ui/text/android/w;->i:Landroid/text/TextUtils$TruncateAt;

    .line 11
    iput v9, v0, Landroidx/compose/ui/text/android/w;->j:I

    .line 12
    iput v10, v0, Landroidx/compose/ui/text/android/w;->k:F

    move/from16 v4, p12

    .line 13
    iput v4, v0, Landroidx/compose/ui/text/android/w;->l:F

    move/from16 v4, p13

    .line 14
    iput v4, v0, Landroidx/compose/ui/text/android/w;->m:I

    move/from16 v4, p14

    .line 15
    iput-boolean v4, v0, Landroidx/compose/ui/text/android/w;->n:Z

    move/from16 v4, p15

    .line 16
    iput-boolean v4, v0, Landroidx/compose/ui/text/android/w;->o:Z

    move/from16 v4, p16

    .line 17
    iput v4, v0, Landroidx/compose/ui/text/android/w;->p:I

    move/from16 v4, p17

    .line 18
    iput v4, v0, Landroidx/compose/ui/text/android/w;->q:I

    move-object/from16 v4, p18

    .line 19
    iput-object v4, v0, Landroidx/compose/ui/text/android/w;->r:[I

    move-object/from16 v4, p19

    .line 20
    iput-object v4, v0, Landroidx/compose/ui/text/android/w;->s:[I

    .line 21
    const-string v4, "Failed requirement."

    if-ltz v2, :cond_5

    if-gt v2, v3, :cond_5

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ltz v3, :cond_4

    if-gt v3, v1, :cond_4

    if-ltz v8, :cond_3

    if-ltz v5, :cond_2

    if-ltz v9, :cond_1

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_0

    return-void

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 26
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 27
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZII[I[IILkotlin/jvm/internal/u;)V
    .locals 21

    and-int/lit8 v0, p20, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    .line 29
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/android/w;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZII[I[I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout$Alignment;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->g:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->p:I

    return v0
.end method

.method public final c()Landroid/text/TextUtils$TruncateAt;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->i:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->j:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->c:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->q:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/w;->n:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->m:I

    return v0
.end method

.method public final i()[I
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->r:[I

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->l:F

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->k:F

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->h:I

    return v0
.end method

.method public final m()Landroid/text/TextPaint;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->d:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final n()[I
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->s:[I

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->b:I

    return v0
.end method

.method public final p()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final q()Landroid/text/TextDirectionHeuristic;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w;->f:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/w;->o:Z

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/w;->e:I

    return v0
.end method
