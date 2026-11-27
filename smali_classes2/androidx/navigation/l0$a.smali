.class public final Landroidx/navigation/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I
    .annotation build Landroidx/annotation/d0;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:I
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation
.end field

.field private h:I
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation
.end field

.field private i:I
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation
.end field

.field private j:I
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/l0$a;->c:I

    iput v0, p0, Landroidx/navigation/l0$a;->g:I

    iput v0, p0, Landroidx/navigation/l0$a;->h:I

    iput v0, p0, Landroidx/navigation/l0$a;->i:I

    iput v0, p0, Landroidx/navigation/l0$a;->j:I

    return-void
.end method

.method public static synthetic k(Landroidx/navigation/l0$a;IZZILjava/lang/Object;)Landroidx/navigation/l0$a;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/l0$a;->h(IZZ)Landroidx/navigation/l0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/navigation/l0$a;Ljava/lang/String;ZZILjava/lang/Object;)Landroidx/navigation/l0$a;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/l0$a;->j(Ljava/lang/String;ZZ)Landroidx/navigation/l0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroidx/navigation/l0;
    .locals 22
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/navigation/l0$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v11, Landroidx/navigation/l0;

    iget-boolean v2, v0, Landroidx/navigation/l0$a;->a:Z

    iget-boolean v3, v0, Landroidx/navigation/l0$a;->b:Z

    iget-boolean v5, v0, Landroidx/navigation/l0$a;->e:Z

    iget-boolean v6, v0, Landroidx/navigation/l0$a;->f:Z

    iget v7, v0, Landroidx/navigation/l0$a;->g:I

    iget v8, v0, Landroidx/navigation/l0$a;->h:I

    iget v9, v0, Landroidx/navigation/l0$a;->i:I

    iget v10, v0, Landroidx/navigation/l0$a;->j:I

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/l0;-><init>(ZZLjava/lang/String;ZZIIII)V

    goto :goto_0

    :cond_0
    new-instance v11, Landroidx/navigation/l0;

    iget-boolean v13, v0, Landroidx/navigation/l0$a;->a:Z

    iget-boolean v14, v0, Landroidx/navigation/l0$a;->b:Z

    iget v15, v0, Landroidx/navigation/l0$a;->c:I

    iget-boolean v1, v0, Landroidx/navigation/l0$a;->e:Z

    iget-boolean v2, v0, Landroidx/navigation/l0$a;->f:Z

    iget v3, v0, Landroidx/navigation/l0$a;->g:I

    iget v4, v0, Landroidx/navigation/l0$a;->h:I

    iget v5, v0, Landroidx/navigation/l0$a;->i:I

    iget v6, v0, Landroidx/navigation/l0$a;->j:I

    move-object v12, v11

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v12 .. v21}, Landroidx/navigation/l0;-><init>(ZZIZZIIII)V

    :goto_0
    return-object v11
.end method

.method public final b(I)Landroidx/navigation/l0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/navigation/l0$a;->g:I

    return-object p0
.end method

.method public final c(I)Landroidx/navigation/l0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/navigation/l0$a;->h:I

    return-object p0
.end method

.method public final d(Z)Landroidx/navigation/l0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Landroidx/navigation/l0$a;->a:Z

    return-object p0
.end method

.method public final e(I)Landroidx/navigation/l0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/navigation/l0$a;->i:I

    return-object p0
.end method

.method public final f(I)Landroidx/navigation/l0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/navigation/l0$a;->j:I

    return-object p0
.end method

.method public final g(IZ)Landroidx/navigation/l0$a;
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/navigation/l0$a;->k(Landroidx/navigation/l0$a;IZZILjava/lang/Object;)Landroidx/navigation/l0$a;

    move-result-object p1

    return-object p1
.end method

.method public final h(IZZ)Landroidx/navigation/l0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    iput p1, p0, Landroidx/navigation/l0$a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/l0$a;->d:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/navigation/l0$a;->e:Z

    iput-boolean p3, p0, Landroidx/navigation/l0$a;->f:Z

    return-object p0
.end method

.method public final i(Ljava/lang/String;Z)Landroidx/navigation/l0$a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/navigation/l0$a;->l(Landroidx/navigation/l0$a;Ljava/lang/String;ZZILjava/lang/Object;)Landroidx/navigation/l0$a;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;ZZ)Landroidx/navigation/l0$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    iput-object p1, p0, Landroidx/navigation/l0$a;->d:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/l0$a;->c:I

    iput-boolean p2, p0, Landroidx/navigation/l0$a;->e:Z

    iput-boolean p3, p0, Landroidx/navigation/l0$a;->f:Z

    return-object p0
.end method

.method public final m(Z)Landroidx/navigation/l0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Landroidx/navigation/l0$a;->b:Z

    return-object p0
.end method
