.class public final Landroidx/media3/extractor/ts/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/m;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/o$a;,
        Landroidx/media3/extractor/ts/o$b;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "H263Reader"

.field private static final n:I = 0xb0

.field private static final o:I = 0xb2

.field private static final p:I = 0xb3

.field private static final q:I = 0xb5

.field private static final r:I = 0xb6

.field private static final s:I = 0x1f

.field private static final t:I = -0x1

.field private static final u:[F

.field private static final v:I


# instance fields
.field private final a:Landroidx/media3/extractor/ts/o0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Landroidx/media3/common/util/n0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final d:[Z

.field private final e:Landroidx/media3/extractor/ts/o$a;

.field private final f:Landroidx/media3/extractor/ts/w;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/extractor/ts/o$b;

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Landroidx/media3/extractor/u0;

.field private k:Z

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/extractor/ts/o;->u:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Landroidx/media3/extractor/ts/o0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroidx/media3/extractor/ts/o0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/extractor/ts/o;->a:Landroidx/media3/extractor/ts/o0;

    .line 4
    iput-object p2, p0, Landroidx/media3/extractor/ts/o;->b:Ljava/lang/String;

    const/4 p2, 0x4

    .line 5
    new-array p2, p2, [Z

    iput-object p2, p0, Landroidx/media3/extractor/ts/o;->d:[Z

    .line 6
    new-instance p2, Landroidx/media3/extractor/ts/o$a;

    const/16 v0, 0x80

    invoke-direct {p2, v0}, Landroidx/media3/extractor/ts/o$a;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/extractor/ts/o;->e:Landroidx/media3/extractor/ts/o$a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v1, p0, Landroidx/media3/extractor/ts/o;->l:J

    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Landroidx/media3/extractor/ts/w;

    const/16 p2, 0xb2

    invoke-direct {p1, p2, v0}, Landroidx/media3/extractor/ts/w;-><init>(II)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    .line 9
    new-instance p1, Landroidx/media3/common/util/n0;

    invoke-direct {p1}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/o;->c:Landroidx/media3/common/util/n0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/ts/o;->c:Landroidx/media3/common/util/n0;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Landroidx/media3/extractor/ts/o;-><init>(Landroidx/media3/extractor/ts/o0;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroidx/media3/extractor/ts/o$a;ILjava/lang/String;Ljava/lang/String;)Landroidx/media3/common/x;
    .locals 8

    iget-object v0, p0, Landroidx/media3/extractor/ts/o$a;->e:[B

    iget p0, p0, Landroidx/media3/extractor/ts/o$a;->c:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Landroidx/media3/common/util/m0;

    invoke-direct {v0, p0}, Landroidx/media3/common/util/m0;-><init>([B)V

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->t(I)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->t(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->g()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/m0;->s(I)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "Invalid aspect ratio"

    const-string v5, "H263Reader"

    const/16 v6, 0xf

    if-ne p1, v6, :cond_2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result p1

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5, v4}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v1, v1

    div-float v2, p1, v1

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/media3/extractor/ts/o;->u:[F

    array-length v7, v1

    if-ge p1, v7, :cond_3

    aget v2, v1, p1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->g()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->s(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v6}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0, v6}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0, v6}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/m0;->s(I)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0, v6}, Landroidx/media3/common/util/m0;->s(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Unhandled video object layer shape"

    invoke-static {v5, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result p1

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_6

    const-string p1, "Invalid vop_increment_time_resolution"

    invoke-static {v5, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :goto_1
    if-lez p1, :cond_7

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/m0;->s(I)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v1

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result p1

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    invoke-virtual {v0}, Landroidx/media3/common/util/m0;->r()V

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    const-string p3, "video/mp4v-es"

    invoke-virtual {p2, p3}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/media3/common/x$b;->q0(F)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/media3/common/x$b;->g0(Ljava/util/List;)Landroidx/media3/common/x$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;)V
    .locals 14

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->j:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v0

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result v1

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v2

    iget-wide v3, p0, Landroidx/media3/extractor/ts/o;->h:J

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Landroidx/media3/extractor/ts/o;->h:J

    iget-object v3, p0, Landroidx/media3/extractor/ts/o;->j:Landroidx/media3/extractor/u0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    :goto_0
    iget-object v3, p0, Landroidx/media3/extractor/ts/o;->d:[Z

    invoke-static {v2, v0, v1, v3}, Landroidx/media3/container/g;->f([BII[Z)I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-boolean p1, p0, Landroidx/media3/extractor/ts/o;->k:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/extractor/ts/o;->e:Landroidx/media3/extractor/ts/o$a;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/media3/extractor/ts/o$a;->a([BII)V

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/media3/extractor/ts/o$b;->a([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v0, v1}, Landroidx/media3/extractor/ts/w;->a([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v4

    add-int/lit8 v5, v3, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    sub-int v6, v3, v0

    iget-boolean v7, p0, Landroidx/media3/extractor/ts/o;->k:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-lez v6, :cond_3

    iget-object v7, p0, Landroidx/media3/extractor/ts/o;->e:Landroidx/media3/extractor/ts/o$a;

    invoke-virtual {v7, v2, v0, v3}, Landroidx/media3/extractor/ts/o$a;->a([BII)V

    :cond_3
    if-gez v6, :cond_4

    neg-int v7, v6

    goto :goto_1

    :cond_4
    move v7, v9

    :goto_1
    iget-object v10, p0, Landroidx/media3/extractor/ts/o;->e:Landroidx/media3/extractor/ts/o$a;

    invoke-virtual {v10, v4, v7}, Landroidx/media3/extractor/ts/o$a;->b(II)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Landroidx/media3/extractor/ts/o;->j:Landroidx/media3/extractor/u0;

    iget-object v10, p0, Landroidx/media3/extractor/ts/o;->e:Landroidx/media3/extractor/ts/o$a;

    iget v11, v10, Landroidx/media3/extractor/ts/o$a;->d:I

    iget-object v12, p0, Landroidx/media3/extractor/ts/o;->i:Ljava/lang/String;

    invoke-static {v12}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, p0, Landroidx/media3/extractor/ts/o;->b:Ljava/lang/String;

    invoke-static {v10, v11, v12, v13}, Landroidx/media3/extractor/ts/o;->b(Landroidx/media3/extractor/ts/o$a;ILjava/lang/String;Ljava/lang/String;)Landroidx/media3/common/x;

    move-result-object v10

    invoke-interface {v7, v10}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iput-boolean v8, p0, Landroidx/media3/extractor/ts/o;->k:Z

    :cond_5
    iget-object v7, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    invoke-virtual {v7, v2, v0, v3}, Landroidx/media3/extractor/ts/o$b;->a([BII)V

    iget-object v7, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    if-eqz v7, :cond_8

    if-lez v6, :cond_6

    invoke-virtual {v7, v2, v0, v3}, Landroidx/media3/extractor/ts/w;->a([BII)V

    goto :goto_2

    :cond_6
    neg-int v9, v6

    :goto_2
    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    invoke-virtual {v0, v9}, Landroidx/media3/extractor/ts/w;->b(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    iget-object v6, v0, Landroidx/media3/extractor/ts/w;->d:[B

    iget v0, v0, Landroidx/media3/extractor/ts/w;->e:I

    invoke-static {v6, v0}, Landroidx/media3/container/g;->N([BI)I

    move-result v0

    iget-object v6, p0, Landroidx/media3/extractor/ts/o;->c:Landroidx/media3/common/util/n0;

    invoke-static {v6}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/util/n0;

    iget-object v7, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    iget-object v7, v7, Landroidx/media3/extractor/ts/w;->d:[B

    invoke-virtual {v6, v7, v0}, Landroidx/media3/common/util/n0;->Y([BI)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->a:Landroidx/media3/extractor/ts/o0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/ts/o0;

    iget-wide v6, p0, Landroidx/media3/extractor/ts/o;->l:J

    iget-object v9, p0, Landroidx/media3/extractor/ts/o;->c:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v6, v7, v9}, Landroidx/media3/extractor/ts/o0;->a(JLandroidx/media3/common/util/n0;)V

    :cond_7
    const/16 v0, 0xb2

    if-ne v4, v0, :cond_8

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    add-int/lit8 v6, v3, 0x2

    aget-byte v0, v0, v6

    if-ne v0, v8, :cond_8

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    invoke-virtual {v0, v4}, Landroidx/media3/extractor/ts/w;->e(I)V

    :cond_8
    sub-int v0, v1, v3

    iget-wide v6, p0, Landroidx/media3/extractor/ts/o;->h:J

    int-to-long v8, v0

    sub-long/2addr v6, v8

    iget-object v3, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    iget-boolean v8, p0, Landroidx/media3/extractor/ts/o;->k:Z

    invoke-virtual {v3, v6, v7, v0, v8}, Landroidx/media3/extractor/ts/o$b;->b(JIZ)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    iget-wide v6, p0, Landroidx/media3/extractor/ts/o;->l:J

    invoke-virtual {v0, v4, v6, v7}, Landroidx/media3/extractor/ts/o$b;->c(IJ)V

    move v0, v5

    goto/16 :goto_0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->d:[Z

    invoke-static {v0}, Landroidx/media3/container/g;->c([Z)V

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->e:Landroidx/media3/extractor/ts/o$a;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/o$a;->c()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/o$b;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->f:Landroidx/media3/extractor/ts/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/w;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/ts/o;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/o;->l:J

    return-void
.end method

.method public d(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    iget-wide v0, p0, Landroidx/media3/extractor/ts/o;->h:J

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/media3/extractor/ts/o;->k:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/media3/extractor/ts/o$b;->b(JIZ)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    invoke-virtual {p1}, Landroidx/media3/extractor/ts/o$b;->d()V

    :cond_0
    return-void
.end method

.method public e(Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/o;->i:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/m0$e;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/o;->j:Landroidx/media3/extractor/u0;

    new-instance v1, Landroidx/media3/extractor/ts/o$b;

    invoke-direct {v1, v0}, Landroidx/media3/extractor/ts/o$b;-><init>(Landroidx/media3/extractor/u0;)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/o;->g:Landroidx/media3/extractor/ts/o$b;

    iget-object v0, p0, Landroidx/media3/extractor/ts/o;->a:Landroidx/media3/extractor/ts/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/ts/o0;->b(Landroidx/media3/extractor/t;Landroidx/media3/extractor/ts/m0$e;)V

    :cond_0
    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/extractor/ts/o;->l:J

    return-void
.end method
