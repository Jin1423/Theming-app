.class public Landroidx/media3/extractor/mp4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/i$c;,
        Landroidx/media3/extractor/mp4/i$b;,
        Landroidx/media3/extractor/mp4/i$a;
    }
.end annotation


# static fields
.field public static final P:I = 0x1

.field public static final Q:I = 0x2

.field public static final R:I = 0x4

.field public static final S:I = 0x10

.field public static final T:I = 0x20

.field public static final U:I = 0x40

.field public static final V:I = 0x80

.field public static final W:Landroidx/media3/extractor/w;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final X:Ljava/lang/String; = "FragmentedMp4Extractor"

.field private static final Y:I = 0x73656967

.field private static final Z:[B

.field private static final a0:Landroidx/media3/common/x;

.field private static final b0:I = 0x64

.field private static final c0:I = 0x0

.field private static final d0:I = 0x1

.field private static final e0:I = 0x2

.field private static final f0:I = 0x3

.field private static final g0:I = 0x4


# instance fields
.field private A:J

.field private B:I

.field private C:J

.field private D:J

.field private E:J

.field private F:Landroidx/media3/extractor/mp4/i$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private K:Z

.field private L:Landroidx/media3/extractor/t;

.field private M:[Landroidx/media3/extractor/u0;

.field private N:[Landroidx/media3/extractor/u0;

.field private O:Z

.field private final d:Landroidx/media3/extractor/text/q$a;

.field private final e:I

.field private final f:Landroidx/media3/extractor/mp4/v;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/media3/common/util/n0;

.field private final j:Landroidx/media3/common/util/n0;

.field private final k:Landroidx/media3/common/util/n0;

.field private final l:[B

.field private final m:Landroidx/media3/common/util/n0;

.field private final n:Landroidx/media3/common/util/v0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final o:Landroidx/media3/extractor/metadata/emsg/c;

.field private final p:Landroidx/media3/common/util/n0;

.field private final q:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/container/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/mp4/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Landroidx/media3/container/j;

.field private final t:Landroidx/media3/extractor/u0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private u:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/extractor/t0;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:J

.field private y:I

.field private z:Landroidx/media3/common/util/n0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/mp4/f;

    invoke-direct {v0}, Landroidx/media3/extractor/mp4/f;-><init>()V

    sput-object v0, Landroidx/media3/extractor/mp4/i;->W:Landroidx/media3/extractor/w;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/extractor/mp4/i;->Z:[B

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/mp4/i;->a0:Landroidx/media3/common/x;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    .line 2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    or-int/lit8 v2, p1, 0x20

    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/util/v0;)V
    .locals 7
    .param p2    # Landroidx/media3/common/util/v0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    or-int/lit8 v2, p1, 0x20

    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;)V
    .locals 7
    .param p2    # Landroidx/media3/common/util/v0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/extractor/mp4/v;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 14
    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    or-int/lit8 v2, p1, 0x20

    .line 15
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;)V
    .locals 7
    .param p2    # Landroidx/media3/common/util/v0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/extractor/mp4/v;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/util/v0;",
            "Landroidx/media3/extractor/mp4/v;",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    or-int/lit8 v2, p1, 0x20

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V
    .locals 7
    .param p2    # Landroidx/media3/common/util/v0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/extractor/mp4/v;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p5    # Landroidx/media3/extractor/u0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/util/v0;",
            "Landroidx/media3/extractor/mp4/v;",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Landroidx/media3/extractor/u0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    or-int/lit8 v2, p1, 0x20

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/q$a;)V
    .locals 7

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/q$a;I)V
    .locals 7

    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/q$a;ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/mp4/v;Ljava/util/List;Landroidx/media3/extractor/u0;)V
    .locals 0
    .param p3    # Landroidx/media3/common/util/v0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroidx/media3/extractor/mp4/v;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Landroidx/media3/extractor/u0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/extractor/text/q$a;",
            "I",
            "Landroidx/media3/common/util/v0;",
            "Landroidx/media3/extractor/mp4/v;",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Landroidx/media3/extractor/u0;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->d:Landroidx/media3/extractor/text/q$a;

    .line 21
    iput p2, p0, Landroidx/media3/extractor/mp4/i;->e:I

    .line 22
    iput-object p3, p0, Landroidx/media3/extractor/mp4/i;->n:Landroidx/media3/common/util/v0;

    .line 23
    iput-object p4, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/extractor/mp4/v;

    .line 24
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/List;

    .line 25
    iput-object p6, p0, Landroidx/media3/extractor/mp4/i;->t:Landroidx/media3/extractor/u0;

    .line 26
    new-instance p1, Landroidx/media3/extractor/metadata/emsg/c;

    invoke-direct {p1}, Landroidx/media3/extractor/metadata/emsg/c;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->o:Landroidx/media3/extractor/metadata/emsg/c;

    .line 27
    new-instance p1, Landroidx/media3/common/util/n0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    .line 28
    new-instance p1, Landroidx/media3/common/util/n0;

    sget-object p3, Landroidx/media3/container/g;->C:[B

    invoke-direct {p1, p3}, Landroidx/media3/common/util/n0;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->i:Landroidx/media3/common/util/n0;

    .line 29
    new-instance p1, Landroidx/media3/common/util/n0;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->j:Landroidx/media3/common/util/n0;

    .line 30
    new-instance p1, Landroidx/media3/common/util/n0;

    invoke-direct {p1}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    .line 31
    new-array p1, p2, [B

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->l:[B

    .line 32
    new-instance p2, Landroidx/media3/common/util/n0;

    invoke-direct {p2, p1}, Landroidx/media3/common/util/n0;-><init>([B)V

    iput-object p2, p0, Landroidx/media3/extractor/mp4/i;->m:Landroidx/media3/common/util/n0;

    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    .line 35
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    .line 36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->u:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/i;->D:J

    .line 38
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/i;->C:J

    .line 39
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/i;->E:J

    .line 40
    sget-object p1, Landroidx/media3/extractor/t;->gf:Landroidx/media3/extractor/t;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    const/4 p1, 0x0

    .line 41
    new-array p2, p1, [Landroidx/media3/extractor/u0;

    iput-object p2, p0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    .line 42
    new-array p1, p1, [Landroidx/media3/extractor/u0;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    .line 43
    new-instance p1, Landroidx/media3/container/j;

    new-instance p2, Landroidx/media3/extractor/mp4/h;

    invoke-direct {p2, p0}, Landroidx/media3/extractor/mp4/h;-><init>(Landroidx/media3/extractor/mp4/i;)V

    invoke-direct {p1, p2}, Landroidx/media3/container/j;-><init>(Landroidx/media3/container/j$b;)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    return-void
.end method

.method private A(Landroidx/media3/container/c$c;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/container/c$b;

    invoke-virtual {p2, p1}, Landroidx/media3/container/c$b;->c(Landroidx/media3/container/c$c;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/media3/container/c;->a:I

    const v1, 0x73696478

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {p1, p2, p3}, Landroidx/media3/extractor/mp4/i;->L(Landroidx/media3/common/util/n0;J)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/media3/extractor/mp4/i;->E:J

    iget-object p2, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/extractor/p0;

    invoke-interface {p2, p1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/i;->O:Z

    goto :goto_0

    :cond_1
    const p2, 0x656d7367

    if-ne v0, p2, :cond_2

    iget-object p1, p1, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->z(Landroidx/media3/common/util/n0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private B(Landroidx/media3/container/c$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/extractor/mp4/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Landroidx/media3/extractor/mp4/i;->e:I

    iget-object v4, p0, Landroidx/media3/extractor/mp4/i;->l:[B

    invoke-static {p1, v0, v1, v3, v4}, Landroidx/media3/extractor/mp4/i;->F(Landroidx/media3/container/c$b;Landroid/util/SparseArray;ZI[B)V

    iget-object p1, p1, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-static {p1}, Landroidx/media3/extractor/mp4/i;->o(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/mp4/i$c;

    invoke-virtual {v3, p1}, Landroidx/media3/extractor/mp4/i$c;->n(Landroidx/media3/common/DrmInitData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/i;->C:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mp4/i$c;

    iget-wide v5, p0, Landroidx/media3/extractor/mp4/i;->C:J

    invoke-virtual {v0, v5, v6}, Landroidx/media3/extractor/mp4/i$c;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-wide v3, p0, Landroidx/media3/extractor/mp4/i;->C:J

    :cond_3
    return-void
.end method

.method private C(Landroidx/media3/container/c$b;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/extractor/mp4/v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Unexpected moov box."

    invoke-static {v0, v3}, Landroidx/media3/common/util/a;->j(ZLjava/lang/Object;)V

    iget-object v0, p1, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-static {v0}, Landroidx/media3/extractor/mp4/i;->o(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    const v0, 0x6d766578

    invoke-virtual {p1, v0}, Landroidx/media3/container/c$b;->d(I)Landroidx/media3/container/c$b;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$b;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v4

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v8, v0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/container/c$c;

    iget v9, v8, Landroidx/media3/container/c;->a:I

    const v10, 0x74726578

    if-ne v9, v10, :cond_1

    iget-object v8, v8, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {v8}, Landroidx/media3/extractor/mp4/i;->P(Landroidx/media3/common/util/n0;)Landroid/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroidx/media3/extractor/mp4/c;

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v10, 0x6d656864

    if-ne v9, v10, :cond_2

    iget-object v5, v8, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {v5}, Landroidx/media3/extractor/mp4/i;->E(Landroidx/media3/common/util/n0;)J

    move-result-wide v5

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Landroidx/media3/extractor/g0;

    invoke-direct {v4}, Landroidx/media3/extractor/g0;-><init>()V

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->e:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    new-instance v10, Landroidx/media3/extractor/mp4/e;

    invoke-direct {v10, p0}, Landroidx/media3/extractor/mp4/e;-><init>(Landroidx/media3/extractor/mp4/i;)V

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Landroidx/media3/extractor/mp4/b;->G(Landroidx/media3/container/c$b;Landroidx/media3/extractor/g0;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/n;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p1}, Landroidx/media3/extractor/mp4/l;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-ge v1, v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/mp4/y;

    iget-object v4, v3, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object v5, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    iget v6, v4, Landroidx/media3/extractor/mp4/v;->b:I

    invoke-interface {v5, v1, v6}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v5

    iget-wide v6, v4, Landroidx/media3/extractor/mp4/v;->e:J

    invoke-interface {v5, v6, v7}, Landroidx/media3/extractor/u0;->e(J)V

    new-instance v6, Landroidx/media3/extractor/mp4/i$c;

    iget v7, v4, Landroidx/media3/extractor/mp4/v;->a:I

    invoke-direct {p0, v11, v7}, Landroidx/media3/extractor/mp4/i;->n(Landroid/util/SparseArray;I)Landroidx/media3/extractor/mp4/c;

    move-result-object v7

    invoke-direct {v6, v5, v3, v7, v2}, Landroidx/media3/extractor/mp4/i$c;-><init>(Landroidx/media3/extractor/u0;Landroidx/media3/extractor/mp4/y;Landroidx/media3/extractor/mp4/c;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    iget v5, v4, Landroidx/media3/extractor/mp4/v;->a:I

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, p0, Landroidx/media3/extractor/mp4/i;->D:J

    iget-wide v3, v4, Landroidx/media3/extractor/mp4/v;->e:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/extractor/mp4/i;->D:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    goto :goto_7

    :cond_6
    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    :goto_6
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mp4/y;

    iget-object v3, v2, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object v4, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    iget v5, v3, Landroidx/media3/extractor/mp4/v;->a:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/mp4/i$c;

    iget v3, v3, Landroidx/media3/extractor/mp4/v;->a:I

    invoke-direct {p0, v11, v3}, Landroidx/media3/extractor/mp4/i;->n(Landroid/util/SparseArray;I)Landroidx/media3/extractor/mp4/c;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroidx/media3/extractor/mp4/i$c;->j(Landroidx/media3/extractor/mp4/y;Landroidx/media3/extractor/mp4/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    return-void
.end method

.method private D(J)V
    .locals 13

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mp4/i$b;

    iget v1, p0, Landroidx/media3/extractor/mp4/i;->B:I

    iget v2, v0, Landroidx/media3/extractor/mp4/i$b;->c:I

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/media3/extractor/mp4/i;->B:I

    iget-wide v1, v0, Landroidx/media3/extractor/mp4/i$b;->a:J

    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/i$b;->b:Z

    if-eqz v3, :cond_1

    add-long/2addr v1, p1

    :cond_1
    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->n:Landroidx/media3/common/util/v0;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v2}, Landroidx/media3/common/util/v0;->a(J)J

    move-result-wide v1

    :cond_2
    iget-object v10, p0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    array-length v11, v10

    const/4 v3, 0x0

    move v12, v3

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v3, v10, v12

    iget v7, v0, Landroidx/media3/extractor/mp4/i$b;->c:I

    iget v8, p0, Landroidx/media3/extractor/mp4/i;->B:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    move-wide v4, v1

    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static E(Landroidx/media3/common/util/n0;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static F(Landroidx/media3/container/c$b;Landroid/util/SparseArray;ZI[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/container/c$b;",
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/i$c;",
            ">;ZI[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/container/c$b;->T1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/media3/container/c$b;->T1:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/container/c$b;

    iget v3, v2, Landroidx/media3/container/c;->a:I

    const v4, 0x74726166

    if-ne v3, v4, :cond_0

    invoke-static {v2, p1, p2, p3, p4}, Landroidx/media3/extractor/mp4/i;->O(Landroidx/media3/container/c$b;Landroid/util/SparseArray;ZI[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static G(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/b;->o(I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->P()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v0

    iget-wide v1, p1, Landroidx/media3/extractor/mp4/x;->d:J

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v3

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p1, Landroidx/media3/extractor/mp4/x;->d:J

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unexpected saio entry count: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static H(Landroidx/media3/extractor/mp4/w;Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget p0, p0, Landroidx/media3/extractor/mp4/w;->d:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/b;->o(I)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->P()I

    move-result v1

    iget v3, p2, Landroidx/media3/extractor/mp4/x;->f:I

    if-gt v1, v3, :cond_6

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, Landroidx/media3/extractor/mp4/x;->m:[Z

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result v6

    add-int/2addr v5, v6

    if-le v6, p0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    aput-boolean v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    mul-int v5, v0, v1

    iget-object p0, p2, Landroidx/media3/extractor/mp4/x;->m:[Z

    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_4
    iget-object p0, p2, Landroidx/media3/extractor/mp4/x;->m:[Z

    iget p1, p2, Landroidx/media3/extractor/mp4/x;->f:I

    invoke-static {p0, v1, p1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v5, :cond_5

    invoke-virtual {p2, v5}, Landroidx/media3/extractor/mp4/x;->d(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Saiz sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is greater than fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Landroidx/media3/extractor/mp4/x;->f:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static I(Landroidx/media3/container/c$b;Ljava/lang/String;Landroidx/media3/extractor/mp4/x;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move v4, v3

    :goto_0
    iget-object v7, v0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/container/c$c;

    iget-object v8, v7, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    iget v7, v7, Landroidx/media3/container/c;->a:I

    const v9, 0x73626770

    const v10, 0x73656967

    const/16 v11, 0xc

    if-ne v7, v9, :cond_0

    invoke-virtual {v8, v11}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {v8}, Landroidx/media3/common/util/n0;->s()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v5, v8

    goto :goto_1

    :cond_0
    const v9, 0x73677064

    if-ne v7, v9, :cond_1

    invoke-virtual {v8, v11}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {v8}, Landroidx/media3/common/util/n0;->s()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v6, v8

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_d

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->s()I

    move-result v4

    invoke-static {v4}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v4

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/n0;->b0(I)V

    const/4 v8, 0x1

    if-ne v4, v8, :cond_4

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_4
    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->s()I

    move-result v4

    if-ne v4, v8, :cond_c

    invoke-virtual {v6, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v0

    invoke-virtual {v6, v7}, Landroidx/media3/common/util/n0;->b0(I)V

    if-ne v0, v8, :cond_6

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x2

    if-lt v0, v4, :cond_7

    invoke-virtual {v6, v7}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_b

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    and-int/lit16 v4, v0, 0xf0

    shr-int/lit8 v14, v4, 0x4

    and-int/lit8 v15, v0, 0xf

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    if-ne v0, v8, :cond_8

    move v10, v8

    goto :goto_3

    :cond_8
    move v10, v3

    :goto_3
    if-nez v10, :cond_9

    return-void

    :cond_9
    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->L()I

    move-result v12

    const/16 v0, 0x10

    new-array v13, v0, [B

    invoke-virtual {v6, v13, v3, v0}, Landroidx/media3/common/util/n0;->n([BII)V

    if-nez v12, :cond_a

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v6, v2, v3, v0}, Landroidx/media3/common/util/n0;->n([BII)V

    :cond_a
    move-object/from16 v16, v2

    iput-boolean v8, v1, Landroidx/media3/extractor/mp4/x;->l:Z

    new-instance v0, Landroidx/media3/extractor/mp4/w;

    move-object v9, v0

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/mp4/w;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v1, Landroidx/media3/extractor/mp4/x;->n:Landroidx/media3/extractor/mp4/w;

    return-void

    :cond_b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_4
    return-void
.end method

.method private static J(Landroidx/media3/common/util/n0;ILandroidx/media3/extractor/mp4/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result p1

    invoke-static {p1}, Landroidx/media3/extractor/mp4/b;->o(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->P()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, Landroidx/media3/extractor/mp4/x;->m:[Z

    iget p1, p2, Landroidx/media3/extractor/mp4/x;->f:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Landroidx/media3/extractor/mp4/x;->f:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, Landroidx/media3/extractor/mp4/x;->m:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/media3/extractor/mp4/x;->d(I)V

    invoke-virtual {p2, p0}, Landroidx/media3/extractor/mp4/x;->a(Landroidx/media3/common/util/n0;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Senc sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Landroidx/media3/extractor/mp4/x;->f:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static K(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroidx/media3/extractor/mp4/i;->J(Landroidx/media3/common/util/n0;ILandroidx/media3/extractor/mp4/x;)V

    return-void
.end method

.method private static L(Landroidx/media3/common/util/n0;J)Landroid/util/Pair;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/n0;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Landroidx/media3/extractor/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v9

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v11, v3

    move-wide v13, v5

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0xf4240

    move-wide v3, v11

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v15

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->T()I

    move-result v1

    new-array v7, v1, [I

    new-array v8, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v3, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v23, v11

    move v11, v3

    move-wide/from16 v3, v23

    :goto_2
    if-ge v11, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v12

    const/high16 v19, -0x80000000

    and-int v19, v12, v19

    if-nez v19, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v19

    const v21, 0x7fffffff

    and-int v12, v12, v21

    aput v12, v7, v11

    aput-wide v13, v8, v11

    aput-wide v17, v6, v11

    add-long v17, v3, v19

    const-wide/32 v19, 0xf4240

    move-wide/from16 v3, v17

    move-object v12, v5

    move-object v2, v6

    move-wide/from16 v5, v19

    move/from16 p1, v1

    move-object v1, v7

    move-object/from16 v22, v8

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v3

    aget-wide v5, v2, v11

    sub-long v5, v3, v5

    aput-wide v5, v12, v11

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/n0;->b0(I)V

    aget v6, v1, v11

    int-to-long v6, v6

    add-long/2addr v13, v6

    add-int/lit8 v11, v11, 0x1

    move-object v7, v1

    move-object v6, v2

    move v2, v5

    move-object v5, v12

    move-object/from16 v8, v22

    move/from16 v1, p1

    move-wide/from16 v23, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v12, v5

    move-object v2, v6

    move-object v1, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Landroidx/media3/extractor/g;

    move-object/from16 v4, v22

    invoke-direct {v3, v1, v4, v12, v2}, Landroidx/media3/extractor/g;-><init>([I[J[J[J)V

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static M(Landroidx/media3/common/util/n0;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static N(Landroidx/media3/common/util/n0;Landroid/util/SparseArray;Z)Landroidx/media3/extractor/mp4/i$c;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/n0;",
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/i$c;",
            ">;Z)",
            "Landroidx/media3/extractor/mp4/i$c;"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/extractor/mp4/b;->o(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Landroidx/media3/extractor/mp4/i$c;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    and-int/lit8 p2, v0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v1

    iget-object p2, p1, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    iput-wide v1, p2, Landroidx/media3/extractor/mp4/x;->c:J

    iput-wide v1, p2, Landroidx/media3/extractor/mp4/x;->d:J

    :cond_2
    iget-object p2, p1, Landroidx/media3/extractor/mp4/i$c;->e:Landroidx/media3/extractor/mp4/c;

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    iget v1, p2, Landroidx/media3/extractor/mp4/c;->a:I

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v2

    goto :goto_3

    :cond_4
    iget v2, p2, Landroidx/media3/extractor/mp4/c;->b:I

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v3

    goto :goto_4

    :cond_5
    iget v3, p2, Landroidx/media3/extractor/mp4/c;->c:I

    :goto_4
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result p0

    goto :goto_5

    :cond_6
    iget p0, p2, Landroidx/media3/extractor/mp4/c;->d:I

    :goto_5
    iget-object p2, p1, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    new-instance v0, Landroidx/media3/extractor/mp4/c;

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/media3/extractor/mp4/c;-><init>(IIII)V

    iput-object v0, p2, Landroidx/media3/extractor/mp4/x;->a:Landroidx/media3/extractor/mp4/c;

    return-object p1
.end method

.method private static O(Landroidx/media3/container/c$b;Landroid/util/SparseArray;ZI[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/container/c$b;",
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/i$c;",
            ">;ZI[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const v0, 0x74666864

    invoke-virtual {p0, v0}, Landroidx/media3/container/c$b;->e(I)Landroidx/media3/container/c$c;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$c;

    iget-object v0, v0, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {v0, p1, p2}, Landroidx/media3/extractor/mp4/i;->N(Landroidx/media3/common/util/n0;Landroid/util/SparseArray;Z)Landroidx/media3/extractor/mp4/i$c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    iget-wide v0, p2, Landroidx/media3/extractor/mp4/x;->q:J

    iget-boolean v2, p2, Landroidx/media3/extractor/mp4/x;->r:Z

    invoke-virtual {p1}, Landroidx/media3/extractor/mp4/i$c;->k()V

    const/4 v3, 0x1

    invoke-static {p1, v3}, Landroidx/media3/extractor/mp4/i$c;->b(Landroidx/media3/extractor/mp4/i$c;Z)Z

    const v4, 0x74666474

    invoke-virtual {p0, v4}, Landroidx/media3/container/c$b;->e(I)Landroidx/media3/container/c$c;

    move-result-object v4

    if-eqz v4, :cond_1

    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_1

    iget-object v0, v4, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {v0}, Landroidx/media3/extractor/mp4/i;->M(Landroidx/media3/common/util/n0;)J

    move-result-wide v0

    iput-wide v0, p2, Landroidx/media3/extractor/mp4/x;->q:J

    iput-boolean v3, p2, Landroidx/media3/extractor/mp4/x;->r:Z

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Landroidx/media3/extractor/mp4/x;->q:J

    iput-boolean v2, p2, Landroidx/media3/extractor/mp4/x;->r:Z

    :goto_0
    invoke-static {p0, p1, p3}, Landroidx/media3/extractor/mp4/i;->R(Landroidx/media3/container/c$b;Landroidx/media3/extractor/mp4/i$c;I)V

    iget-object p1, p1, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-object p1, p1, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object p3, p2, Landroidx/media3/extractor/mp4/x;->a:Landroidx/media3/extractor/mp4/c;

    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/extractor/mp4/c;

    iget p3, p3, Landroidx/media3/extractor/mp4/c;->a:I

    invoke-virtual {p1, p3}, Landroidx/media3/extractor/mp4/v;->c(I)Landroidx/media3/extractor/mp4/w;

    move-result-object p1

    const p3, 0x7361697a

    invoke-virtual {p0, p3}, Landroidx/media3/container/c$b;->e(I)Landroidx/media3/container/c$c;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mp4/w;

    iget-object p3, p3, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {v0, p3, p2}, Landroidx/media3/extractor/mp4/i;->H(Landroidx/media3/extractor/mp4/w;Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;)V

    :cond_2
    const p3, 0x7361696f

    invoke-virtual {p0, p3}, Landroidx/media3/container/c$b;->e(I)Landroidx/media3/container/c$c;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {p3, p2}, Landroidx/media3/extractor/mp4/i;->G(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;)V

    :cond_3
    const p3, 0x73656e63

    invoke-virtual {p0, p3}, Landroidx/media3/container/c$b;->e(I)Landroidx/media3/container/c$c;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p3, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {p3, p2}, Landroidx/media3/extractor/mp4/i;->K(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/media3/extractor/mp4/w;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, p1, p2}, Landroidx/media3/extractor/mp4/i;->I(Landroidx/media3/container/c$b;Ljava/lang/String;Landroidx/media3/extractor/mp4/x;)V

    iget-object p1, p0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p1, :cond_7

    iget-object v0, p0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$c;

    iget v1, v0, Landroidx/media3/container/c;->a:I

    const v2, 0x75756964

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {v0, p2, p4}, Landroidx/media3/extractor/mp4/i;->S(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;[B)V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private static P(Landroidx/media3/common/util/n0;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/n0;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/extractor/mp4/c;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v2

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result v3

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->s()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Landroidx/media3/extractor/mp4/c;

    invoke-direct {v4, v1, v2, v3, p0}, Landroidx/media3/extractor/mp4/c;-><init>(IIII)V

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static Q(Landroidx/media3/extractor/mp4/i$c;IILandroidx/media3/common/util/n0;I)I
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/b;->o(I)I

    move-result v1

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-object v3, v3, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object v4, v0, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    iget-object v5, v4, Landroidx/media3/extractor/mp4/x;->a:Landroidx/media3/extractor/mp4/c;

    invoke-static {v5}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/mp4/c;

    iget-object v6, v4, Landroidx/media3/extractor/mp4/x;->h:[I

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->P()I

    move-result v7

    aput v7, v6, p1

    iget-object v6, v4, Landroidx/media3/extractor/mp4/x;->g:[J

    iget-wide v7, v4, Landroidx/media3/extractor/mp4/x;->c:J

    aput-wide v7, v6, p1

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    aput-wide v7, v6, p1

    :cond_0
    and-int/lit8 v6, v1, 0x4

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    iget v9, v5, Landroidx/media3/extractor/mp4/c;->d:I

    if-eqz v6, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v9

    :cond_2
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v7

    :goto_2
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    move v12, v7

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v7

    :goto_4
    invoke-static {v3}, Landroidx/media3/extractor/mp4/i;->s(Landroidx/media3/extractor/mp4/v;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v3, Landroidx/media3/extractor/mp4/v;->j:[J

    invoke-static {v13}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [J

    aget-wide v14, v13, v7

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x0

    :goto_5
    iget-object v13, v4, Landroidx/media3/extractor/mp4/x;->i:[I

    iget-object v7, v4, Landroidx/media3/extractor/mp4/x;->j:[J

    iget-object v8, v4, Landroidx/media3/extractor/mp4/x;->k:[Z

    iget v2, v3, Landroidx/media3/extractor/mp4/v;->b:I

    move/from16 v16, v9

    const/4 v9, 0x2

    if-ne v2, v9, :cond_8

    const/4 v2, 0x1

    and-int/lit8 v9, p2, 0x1

    if-eqz v9, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    iget-object v9, v4, Landroidx/media3/extractor/mp4/x;->h:[I

    aget v9, v9, p1

    add-int v9, p4, v9

    move/from16 p2, v2

    iget-wide v2, v3, Landroidx/media3/extractor/mp4/v;->c:J

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    iget-wide v7, v4, Landroidx/media3/extractor/mp4/x;->q:J

    move-wide/from16 v25, v2

    move-wide v2, v7

    move/from16 v7, p4

    :goto_7
    if-ge v7, v9, :cond_11

    if-eqz v10, :cond_9

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v8

    goto :goto_8

    :cond_9
    iget v8, v5, Landroidx/media3/extractor/mp4/c;->b:I

    :goto_8
    invoke-static {v8}, Landroidx/media3/extractor/mp4/i;->k(I)I

    move-result v8

    if-eqz v11, :cond_a

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v17

    move/from16 v27, v10

    goto :goto_9

    :cond_a
    move/from16 v27, v10

    iget v10, v5, Landroidx/media3/extractor/mp4/c;->c:I

    move/from16 v17, v10

    :goto_9
    invoke-static/range {v17 .. v17}, Landroidx/media3/extractor/mp4/i;->k(I)I

    move-result v10

    if-eqz v12, :cond_b

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v17

    move/from16 v28, v6

    move/from16 v6, v17

    goto :goto_a

    :cond_b
    if-nez v7, :cond_c

    if-eqz v6, :cond_c

    move/from16 v28, v6

    move/from16 v6, v16

    goto :goto_a

    :cond_c
    move/from16 v28, v6

    iget v6, v5, Landroidx/media3/extractor/mp4/c;->d:I

    :goto_a
    if-eqz v1, :cond_d

    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/n0;->s()I

    move-result v17

    move/from16 v29, v1

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v1, v17

    goto :goto_b

    :cond_d
    move/from16 v29, v1

    move/from16 v30, v11

    move/from16 v31, v12

    const/4 v1, 0x0

    :goto_b
    int-to-long v11, v1

    add-long/2addr v11, v2

    sub-long v17, v11, v14

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v25

    invoke-static/range {v17 .. v22}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v11

    aput-wide v11, v23, v7

    iget-boolean v1, v4, Landroidx/media3/extractor/mp4/x;->r:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-wide v0, v1, Landroidx/media3/extractor/mp4/y;->h:J

    add-long/2addr v11, v0

    aput-wide v11, v23, v7

    :cond_e
    aput v10, v13, v7

    shr-int/lit8 v0, v6, 0x10

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_10

    if-eqz p2, :cond_f

    if-nez v7, :cond_10

    :cond_f
    move v0, v1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    aput-boolean v0, v24, v7

    int-to-long v10, v8

    add-long/2addr v2, v10

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v27

    move/from16 v6, v28

    move/from16 v1, v29

    move/from16 v11, v30

    move/from16 v12, v31

    goto/16 :goto_7

    :cond_11
    iput-wide v2, v4, Landroidx/media3/extractor/mp4/x;->q:J

    return v9
.end method

.method private static R(Landroidx/media3/container/c$b;Landroidx/media3/extractor/mp4/i$c;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object p0, p0, Landroidx/media3/container/c$b;->S1:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const v5, 0x7472756e

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/container/c$c;

    iget v7, v6, Landroidx/media3/container/c;->a:I

    if-ne v7, v5, :cond_0

    iget-object v5, v6, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->P()I

    move-result v5

    if-lez v5, :cond_0

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, Landroidx/media3/extractor/mp4/i$c;->h:I

    iput v1, p1, Landroidx/media3/extractor/mp4/i$c;->g:I

    iput v1, p1, Landroidx/media3/extractor/mp4/i$c;->f:I

    iget-object v2, p1, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    invoke-virtual {v2, v3, v4}, Landroidx/media3/extractor/mp4/x;->e(II)V

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/container/c$c;

    iget v6, v4, Landroidx/media3/container/c;->a:I

    if-ne v6, v5, :cond_2

    add-int/lit8 v6, v2, 0x1

    iget-object v4, v4, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-static {p1, v2, p2, v4, v3}, Landroidx/media3/extractor/mp4/i;->Q(Landroidx/media3/extractor/mp4/i$c;IILandroidx/media3/common/util/n0;I)I

    move-result v2

    move v3, v2

    move v2, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static S(Landroidx/media3/common/util/n0;Landroidx/media3/extractor/mp4/x;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/n0;->a0(I)V

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, p2, v0, v1}, Landroidx/media3/common/util/n0;->n([BII)V

    sget-object v0, Landroidx/media3/extractor/mp4/i;->Z:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1, p1}, Landroidx/media3/extractor/mp4/i;->J(Landroidx/media3/common/util/n0;ILandroidx/media3/extractor/mp4/x;)V

    return-void
.end method

.method private T(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$b;

    iget-wide v0, v0, Landroidx/media3/container/c$b;->R1:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$b;

    invoke-direct {p0, v0}, Landroidx/media3/extractor/mp4/i;->y(Landroidx/media3/container/c$b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/extractor/mp4/i;->m()V

    return-void
.end method

.method private U(Landroidx/media3/extractor/s;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1, v3}, Landroidx/media3/extractor/s;->k([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput v1, p0, Landroidx/media3/extractor/mp4/i;->y:I

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->s()I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->w:I

    :cond_1
    iget-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v1, v1}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$b;

    iget-wide v4, v0, Landroidx/media3/container/c$b;->R1:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    :cond_4
    :goto_0
    iget-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_f

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v4

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->w:I

    const v6, 0x6d646174

    const v7, 0x6d6f6f66

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    iget-boolean v0, p0, Landroidx/media3/extractor/mp4/i;->O:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    new-instance v8, Landroidx/media3/extractor/p0$b;

    iget-wide v9, p0, Landroidx/media3/extractor/mp4/i;->D:J

    invoke-direct {v8, v9, v10, v4, v5}, Landroidx/media3/extractor/p0$b;-><init>(JJ)V

    invoke-interface {v0, v8}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    iput-boolean v3, p0, Landroidx/media3/extractor/mp4/i;->O:Z

    :cond_6
    iget v0, p0, Landroidx/media3/extractor/mp4/i;->w:I

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v7, v2

    :goto_1
    if-ge v7, v0, :cond_7

    iget-object v8, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/extractor/mp4/i$c;

    iget-object v8, v8, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    iput-wide v4, v8, Landroidx/media3/extractor/mp4/x;->b:J

    iput-wide v4, v8, Landroidx/media3/extractor/mp4/x;->d:J

    iput-wide v4, v8, Landroidx/media3/extractor/mp4/x;->c:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget v0, p0, Landroidx/media3/extractor/mp4/i;->w:I

    const/4 v7, 0x0

    if-ne v0, v6, :cond_8

    iput-object v7, p0, Landroidx/media3/extractor/mp4/i;->F:Landroidx/media3/extractor/mp4/i$c;

    iget-wide v0, p0, Landroidx/media3/extractor/mp4/i;->x:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Landroidx/media3/extractor/mp4/i;->A:J

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/extractor/mp4/i;->v:I

    return v3

    :cond_8
    invoke-static {v0}, Landroidx/media3/extractor/mp4/i;->Y(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v0, v4

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    new-instance v2, Landroidx/media3/container/c$b;

    iget v4, p0, Landroidx/media3/extractor/mp4/i;->w:I

    invoke-direct {v2, v4, v0, v1}, Landroidx/media3/container/c$b;-><init>(IJ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    iget p1, p0, Landroidx/media3/extractor/mp4/i;->y:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/mp4/i;->T(J)V

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Landroidx/media3/extractor/mp4/i;->m()V

    goto :goto_2

    :cond_a
    iget p1, p0, Landroidx/media3/extractor/mp4/i;->w:I

    invoke-static {p1}, Landroidx/media3/extractor/mp4/i;->Z(I)Z

    move-result p1

    const-wide/32 v4, 0x7fffffff

    if-eqz p1, :cond_d

    iget p1, p0, Landroidx/media3/extractor/mp4/i;->y:I

    if-ne p1, v1, :cond_c

    iget-wide v6, p0, Landroidx/media3/extractor/mp4/i;->x:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_b

    new-instance p1, Landroidx/media3/common/util/n0;

    iget-wide v4, p0, Landroidx/media3/extractor/mp4/i;->x:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Landroidx/media3/common/util/n0;-><init>(I)V

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->p:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v4

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->z:Landroidx/media3/common/util/n0;

    iput v3, p0, Landroidx/media3/extractor/mp4/i;->v:I

    goto :goto_2

    :cond_b
    const-string p1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_c
    const-string p1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_d
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/i;->x:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_e

    iput-object v7, p0, Landroidx/media3/extractor/mp4/i;->z:Landroidx/media3/common/util/n0;

    iput v3, p0, Landroidx/media3/extractor/mp4/i;->v:I

    :goto_2
    return v3

    :cond_e
    const-string p1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_f
    const-string p1, "Atom size less than header length (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private V(Landroidx/media3/extractor/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Landroidx/media3/extractor/mp4/i;->x:J

    iget v2, p0, Landroidx/media3/extractor/mp4/i;->y:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->z:Landroidx/media3/common/util/n0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v2

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3, v0}, Landroidx/media3/extractor/s;->readFully([BII)V

    new-instance v0, Landroidx/media3/container/c$c;

    iget v2, p0, Landroidx/media3/extractor/mp4/i;->w:I

    invoke-direct {v0, v2, v1}, Landroidx/media3/container/c$c;-><init>(ILandroidx/media3/common/util/n0;)V

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/extractor/mp4/i;->A(Landroidx/media3/container/c$c;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    :goto_0
    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/mp4/i;->T(J)V

    return-void
.end method

.method private W(Landroidx/media3/extractor/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v6, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/extractor/mp4/i$c;

    iget-object v6, v6, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    iget-boolean v7, v6, Landroidx/media3/extractor/mp4/x;->p:Z

    if-eqz v7, :cond_0

    iget-wide v6, v6, Landroidx/media3/extractor/mp4/x;->d:J

    cmp-long v8, v6, v2

    if-gez v8, :cond_0

    iget-object v2, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/media3/extractor/mp4/i$c;

    move-wide v2, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/extractor/mp4/i;->v:I

    return-void

    :cond_2
    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v0, v2

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    iget-object v0, v5, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mp4/x;->b(Landroidx/media3/extractor/s;)V

    return-void

    :cond_3
    const-string p1, "Offset to encryption data was negative."

    invoke-static {p1, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private X(Landroidx/media3/extractor/s;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->F:Landroidx/media3/extractor/mp4/i$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-static {v2}, Landroidx/media3/extractor/mp4/i;->p(Landroid/util/SparseArray;)Landroidx/media3/extractor/mp4/i$c;

    move-result-object v2

    if-nez v2, :cond_1

    iget-wide v5, v0, Landroidx/media3/extractor/mp4/i;->A:J

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-int v2, v5

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, Landroidx/media3/extractor/s;->r(I)V

    invoke-direct/range {p0 .. p0}, Landroidx/media3/extractor/mp4/i;->m()V

    return v4

    :cond_0
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->d()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-int v5, v5

    if-gez v5, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Ignoring negative offset to sample data."

    invoke-static {v5, v6}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-interface {v1, v5}, Landroidx/media3/extractor/s;->r(I)V

    iput-object v2, v0, Landroidx/media3/extractor/mp4/i;->F:Landroidx/media3/extractor/mp4/i$c;

    :cond_3
    iget v5, v0, Landroidx/media3/extractor/mp4/i;->v:I

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v5, v6, :cond_8

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->f()I

    move-result v5

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    iget-object v5, v2, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    invoke-direct {v0, v5}, Landroidx/media3/extractor/mp4/i;->f(Landroidx/media3/common/x;)Z

    move-result v5

    xor-int/2addr v5, v8

    iput-boolean v5, v0, Landroidx/media3/extractor/mp4/i;->J:Z

    iget v5, v2, Landroidx/media3/extractor/mp4/i$c;->f:I

    iget v9, v2, Landroidx/media3/extractor/mp4/i$c;->i:I

    if-ge v5, v9, :cond_5

    iget v4, v0, Landroidx/media3/extractor/mp4/i;->G:I

    invoke-interface {v1, v4}, Landroidx/media3/extractor/s;->r(I)V

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->m()V

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->h()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, Landroidx/media3/extractor/mp4/i;->F:Landroidx/media3/extractor/mp4/i$c;

    :cond_4
    iput v6, v0, Landroidx/media3/extractor/mp4/i;->v:I

    return v8

    :cond_5
    iget-object v5, v2, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget v5, v5, Landroidx/media3/extractor/mp4/v;->h:I

    if-ne v5, v8, :cond_6

    iget v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    const/16 v9, 0x8

    sub-int/2addr v5, v9

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    invoke-interface {v1, v9}, Landroidx/media3/extractor/s;->r(I)V

    :cond_6
    iget-object v5, v2, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    iget-object v5, v5, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    const/4 v9, 0x7

    invoke-virtual {v2, v5, v9}, Landroidx/media3/extractor/mp4/i$c;->i(II)I

    move-result v5

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->H:I

    iget v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    iget-object v10, v0, Landroidx/media3/extractor/mp4/i;->m:Landroidx/media3/common/util/n0;

    invoke-static {v5, v10}, Landroidx/media3/extractor/c;->a(ILandroidx/media3/common/util/n0;)V

    iget-object v5, v2, Landroidx/media3/extractor/mp4/i$c;->a:Landroidx/media3/extractor/u0;

    iget-object v10, v0, Landroidx/media3/extractor/mp4/i;->m:Landroidx/media3/common/util/n0;

    invoke-interface {v5, v10, v9}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget v5, v0, Landroidx/media3/extractor/mp4/i;->H:I

    add-int/2addr v5, v9

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->H:I

    goto :goto_0

    :cond_7
    iget v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    invoke-virtual {v2, v5, v4}, Landroidx/media3/extractor/mp4/i$c;->i(II)I

    move-result v5

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->H:I

    :goto_0
    iget v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    iget v9, v0, Landroidx/media3/extractor/mp4/i;->H:I

    add-int/2addr v5, v9

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    iput v7, v0, Landroidx/media3/extractor/mp4/i;->v:I

    iput v4, v0, Landroidx/media3/extractor/mp4/i;->I:I

    :cond_8
    iget-object v5, v2, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/y;->a:Landroidx/media3/extractor/mp4/v;

    iget-object v9, v2, Landroidx/media3/extractor/mp4/i$c;->a:Landroidx/media3/extractor/u0;

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->e()J

    move-result-wide v10

    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->n:Landroidx/media3/common/util/v0;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v10, v11}, Landroidx/media3/common/util/v0;->a(J)J

    move-result-wide v10

    :cond_9
    move-wide v14, v10

    iget v10, v5, Landroidx/media3/extractor/mp4/v;->k:I

    if-eqz v10, :cond_14

    iget-object v10, v0, Landroidx/media3/extractor/mp4/i;->j:Landroidx/media3/common/util/n0;

    invoke-virtual {v10}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v10

    aput-byte v4, v10, v4

    aput-byte v4, v10, v8

    const/4 v11, 0x2

    aput-byte v4, v10, v11

    iget v11, v5, Landroidx/media3/extractor/mp4/v;->k:I

    rsub-int/lit8 v11, v11, 0x4

    :goto_1
    iget v12, v0, Landroidx/media3/extractor/mp4/i;->H:I

    iget v13, v0, Landroidx/media3/extractor/mp4/i;->G:I

    if-ge v12, v13, :cond_15

    iget v12, v0, Landroidx/media3/extractor/mp4/i;->I:I

    if-nez v12, :cond_f

    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    array-length v12, v12

    if-gtz v12, :cond_a

    iget-boolean v12, v0, Landroidx/media3/extractor/mp4/i;->J:Z

    if-nez v12, :cond_b

    :cond_a
    iget-object v12, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    invoke-static {v12}, Landroidx/media3/container/g;->q(Landroidx/media3/common/x;)I

    move-result v12

    iget v13, v5, Landroidx/media3/extractor/mp4/v;->k:I

    add-int/2addr v13, v12

    iget v6, v0, Landroidx/media3/extractor/mp4/i;->G:I

    iget v3, v0, Landroidx/media3/extractor/mp4/i;->H:I

    sub-int/2addr v6, v3

    if-gt v13, v6, :cond_b

    goto :goto_2

    :cond_b
    move v12, v4

    :goto_2
    iget v3, v5, Landroidx/media3/extractor/mp4/v;->k:I

    add-int/2addr v3, v12

    invoke-interface {v1, v10, v11, v3}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->j:Landroidx/media3/common/util/n0;

    invoke-virtual {v3, v4}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->j:Landroidx/media3/common/util/n0;

    invoke-virtual {v3}, Landroidx/media3/common/util/n0;->s()I

    move-result v3

    if-ltz v3, :cond_e

    sub-int/2addr v3, v12

    iput v3, v0, Landroidx/media3/extractor/mp4/i;->I:I

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->i:Landroidx/media3/common/util/n0;

    invoke-virtual {v3, v4}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->i:Landroidx/media3/common/util/n0;

    invoke-interface {v9, v3, v7}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget v3, v0, Landroidx/media3/extractor/mp4/i;->H:I

    add-int/2addr v3, v7

    iput v3, v0, Landroidx/media3/extractor/mp4/i;->H:I

    iget v3, v0, Landroidx/media3/extractor/mp4/i;->G:I

    add-int/2addr v3, v11

    iput v3, v0, Landroidx/media3/extractor/mp4/i;->G:I

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    array-length v3, v3

    if-lez v3, :cond_c

    if-lez v12, :cond_c

    iget-object v3, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    aget-byte v6, v10, v7

    invoke-static {v3, v6}, Landroidx/media3/container/g;->o(Landroidx/media3/common/x;B)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v8

    goto :goto_3

    :cond_c
    move v3, v4

    :goto_3
    iput-boolean v3, v0, Landroidx/media3/extractor/mp4/i;->K:Z

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->j:Landroidx/media3/common/util/n0;

    invoke-interface {v9, v3, v12}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget v3, v0, Landroidx/media3/extractor/mp4/i;->H:I

    add-int/2addr v3, v12

    iput v3, v0, Landroidx/media3/extractor/mp4/i;->H:I

    if-lez v12, :cond_d

    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/i;->J:Z

    if-nez v3, :cond_d

    iget-object v3, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    invoke-static {v10, v7, v12, v3}, Landroidx/media3/container/g;->l([BIILandroidx/media3/common/x;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v8, v0, Landroidx/media3/extractor/mp4/i;->J:Z

    :cond_d
    :goto_4
    const/4 v3, 0x0

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_e
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/i;->K:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v3, v12}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v3}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v3

    iget v6, v0, Landroidx/media3/extractor/mp4/i;->I:I

    invoke-interface {v1, v3, v4, v6}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    iget v6, v0, Landroidx/media3/extractor/mp4/i;->I:I

    invoke-interface {v9, v3, v6}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget v3, v0, Landroidx/media3/extractor/mp4/i;->I:I

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v6}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v6

    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v12}, Landroidx/media3/common/util/n0;->g()I

    move-result v12

    invoke-static {v6, v12}, Landroidx/media3/container/g;->N([BI)I

    move-result v6

    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v12, v4}, Landroidx/media3/common/util/n0;->a0(I)V

    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v12, v6}, Landroidx/media3/common/util/n0;->Z(I)V

    iget-object v6, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    iget v6, v6, Landroidx/media3/common/x;->q:I

    const/4 v12, -0x1

    if-ne v6, v12, :cond_10

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {v6}, Landroidx/media3/container/j;->f()I

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {v6, v4}, Landroidx/media3/container/j;->g(I)V

    goto :goto_5

    :cond_10
    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {v6}, Landroidx/media3/container/j;->f()I

    move-result v6

    iget-object v12, v5, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    iget v12, v12, Landroidx/media3/common/x;->q:I

    if-eq v6, v12, :cond_11

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {v6, v12}, Landroidx/media3/container/j;->g(I)V

    :cond_11
    :goto_5
    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->k:Landroidx/media3/common/util/n0;

    invoke-virtual {v6, v14, v15, v12}, Landroidx/media3/container/j;->a(JLandroidx/media3/common/util/n0;)V

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->c()I

    move-result v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_13

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {v6}, Landroidx/media3/container/j;->d()V

    goto :goto_6

    :cond_12
    invoke-interface {v9, v1, v12, v4}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result v3

    :cond_13
    :goto_6
    iget v6, v0, Landroidx/media3/extractor/mp4/i;->H:I

    add-int/2addr v6, v3

    iput v6, v0, Landroidx/media3/extractor/mp4/i;->H:I

    iget v6, v0, Landroidx/media3/extractor/mp4/i;->I:I

    sub-int/2addr v6, v3

    iput v6, v0, Landroidx/media3/extractor/mp4/i;->I:I

    goto/16 :goto_4

    :cond_14
    :goto_7
    iget v3, v0, Landroidx/media3/extractor/mp4/i;->H:I

    iget v5, v0, Landroidx/media3/extractor/mp4/i;->G:I

    if-ge v3, v5, :cond_15

    sub-int/2addr v5, v3

    invoke-interface {v9, v1, v5, v4}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result v3

    iget v5, v0, Landroidx/media3/extractor/mp4/i;->H:I

    add-int/2addr v5, v3

    iput v5, v0, Landroidx/media3/extractor/mp4/i;->H:I

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->c()I

    move-result v1

    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/i;->J:Z

    if-nez v3, :cond_16

    const/high16 v3, 0x4000000

    or-int/2addr v1, v3

    :cond_16
    move v12, v1

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->g()Landroidx/media3/extractor/mp4/w;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Landroidx/media3/extractor/mp4/w;->c:Landroidx/media3/extractor/u0$a;

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    :goto_8
    iget v13, v0, Landroidx/media3/extractor/mp4/i;->G:I

    const/4 v3, 0x0

    move-wide v10, v14

    move-wide v4, v14

    move v14, v3

    move-object v15, v1

    invoke-interface/range {v9 .. v15}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    invoke-direct {v0, v4, v5}, Landroidx/media3/extractor/mp4/i;->D(J)V

    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/i$c;->h()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/extractor/mp4/i;->F:Landroidx/media3/extractor/mp4/i$c;

    :cond_18
    const/4 v1, 0x3

    iput v1, v0, Landroidx/media3/extractor/mp4/i;->v:I

    return v8
.end method

.method private static Y(I)Z
    .locals 1

    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x6d6f6f66

    if-eq p0, v0, :cond_1

    const v0, 0x74726166

    if-eq p0, v0, :cond_1

    const v0, 0x6d766578

    if-eq p0, v0, :cond_1

    const v0, 0x65647473

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static Z(I)Z
    .locals 1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x73696478

    if-eq p0, v0, :cond_1

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x74666474

    if-eq p0, v0, :cond_1

    const v0, 0x74666864

    if-eq p0, v0, :cond_1

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x74726578

    if-eq p0, v0, :cond_1

    const v0, 0x7472756e

    if-eq p0, v0, :cond_1

    const v0, 0x70737368    # 3.013775E29f

    if-eq p0, v0, :cond_1

    const v0, 0x7361697a

    if-eq p0, v0, :cond_1

    const v0, 0x7361696f

    if-eq p0, v0, :cond_1

    const v0, 0x73656e63

    if-eq p0, v0, :cond_1

    const v0, 0x75756964

    if-eq p0, v0, :cond_1

    const v0, 0x73626770

    if-eq p0, v0, :cond_1

    const v0, 0x73677064

    if-eq p0, v0, :cond_1

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x6d656864

    if-eq p0, v0, :cond_1

    const v0, 0x656d7367

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic b(Landroidx/media3/extractor/mp4/i;JLandroidx/media3/common/util/n0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/extractor/mp4/i;->t(JLandroidx/media3/common/util/n0;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/extractor/text/q$a;)[Landroidx/media3/extractor/r;
    .locals 0

    invoke-static {p0}, Landroidx/media3/extractor/mp4/i;->u(Landroidx/media3/extractor/text/q$a;)[Landroidx/media3/extractor/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/mp4/i;->v()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method private f(Landroidx/media3/common/x;)Z
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, p0, Landroidx/media3/extractor/mp4/i;->e:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget-object p1, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v0, "video/hevc"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/media3/extractor/mp4/i;->e:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    return v2
.end method

.method private static k(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static l(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    or-int/lit16 v0, v0, 0x80

    :cond_1
    return v0
.end method

.method private m()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->v:I

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->y:I

    return-void
.end method

.method private n(Landroid/util/SparseArray;I)Landroidx/media3/extractor/mp4/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/c;",
            ">;I)",
            "Landroidx/media3/extractor/mp4/c;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/mp4/c;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/mp4/c;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/mp4/c;

    return-object p1
.end method

.method private static o(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/container/c$c;",
            ">;)",
            "Landroidx/media3/common/DrmInitData;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/container/c$c;

    iget v5, v4, Landroidx/media3/container/c;->a:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v4, v4, Landroidx/media3/container/c$c;->R1:Landroidx/media3/common/util/n0;

    invoke-virtual {v4}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/extractor/mp4/r;->f([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4, v5}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v7, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1, v3}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    :goto_2
    return-object v1
.end method

.method private static p(Landroid/util/SparseArray;)Landroidx/media3/extractor/mp4/i$c;
    .locals 9
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/i$c;",
            ">;)",
            "Landroidx/media3/extractor/mp4/i$c;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/mp4/i$c;

    invoke-static {v5}, Landroidx/media3/extractor/mp4/i$c;->a(Landroidx/media3/extractor/mp4/i$c;)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v5, Landroidx/media3/extractor/mp4/i$c;->f:I

    iget-object v7, v5, Landroidx/media3/extractor/mp4/i$c;->d:Landroidx/media3/extractor/mp4/y;

    iget v7, v7, Landroidx/media3/extractor/mp4/y;->b:I

    if-eq v6, v7, :cond_2

    :cond_0
    invoke-static {v5}, Landroidx/media3/extractor/mp4/i$c;->a(Landroidx/media3/extractor/mp4/i$c;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Landroidx/media3/extractor/mp4/i$c;->h:I

    iget-object v7, v5, Landroidx/media3/extractor/mp4/i$c;->b:Landroidx/media3/extractor/mp4/x;

    iget v7, v7, Landroidx/media3/extractor/mp4/x;->e:I

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroidx/media3/extractor/mp4/i$c;->d()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_2

    move-object v1, v5

    move-wide v2, v6

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private r()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/media3/extractor/u0;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->t:Landroidx/media3/extractor/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Landroidx/media3/extractor/mp4/i;->e:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    iget-object v5, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    const/4 v6, 0x5

    invoke-interface {v5, v4, v6}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v4, 0x65

    move v1, v3

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->O1([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/extractor/u0;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    sget-object v6, Landroidx/media3/extractor/mp4/i;->a0:Landroidx/media3/common/x;

    invoke-interface {v5, v6}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroidx/media3/extractor/u0;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    :goto_2
    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    add-int/lit8 v1, v4, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v4, v3}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/x;

    invoke-interface {v0, v3}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iget-object v3, p0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static s(Landroidx/media3/extractor/mp4/v;)Z
    .locals 12

    iget-object v0, p0, Landroidx/media3/extractor/mp4/v;->i:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/media3/extractor/mp4/v;->j:[J

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v4, v0, v1

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    return v3

    :cond_1
    const-wide/32 v6, 0xf4240

    iget-wide v8, p0, Landroidx/media3/extractor/mp4/v;->d:J

    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/extractor/mp4/v;->j:[J

    aget-wide v6, v0, v1

    const-wide/32 v8, 0xf4240

    iget-wide v10, p0, Landroidx/media3/extractor/mp4/v;->c:J

    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    iget-wide v6, p0, Landroidx/media3/extractor/mp4/v;->e:J

    cmp-long p0, v4, v6

    if-ltz p0, :cond_2

    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic t(JLandroidx/media3/common/util/n0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->N:[Landroidx/media3/extractor/u0;

    invoke-static {p1, p2, p3, v0}, Landroidx/media3/extractor/f;->a(JLandroidx/media3/common/util/n0;[Landroidx/media3/extractor/u0;)V

    return-void
.end method

.method private static synthetic u(Landroidx/media3/extractor/text/q$a;)[Landroidx/media3/extractor/r;
    .locals 2

    new-instance v0, Landroidx/media3/extractor/mp4/i;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroidx/media3/extractor/r;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method private static synthetic v()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/mp4/i;

    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public static x(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/extractor/w;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/mp4/g;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/mp4/g;-><init>(Landroidx/media3/extractor/text/q$a;)V

    return-object v0
.end method

.method private y(Landroidx/media3/container/c$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget v0, p1, Landroidx/media3/container/c;->a:I

    const v1, 0x6d6f6f76

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->C(Landroidx/media3/container/c$b;)V

    goto :goto_0

    :cond_0
    const v1, 0x6d6f6f66

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->B(Landroidx/media3/container/c$b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/container/c$b;

    invoke-virtual {v0, p1}, Landroidx/media3/container/c$b;->b(Landroidx/media3/container/c$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private z(Landroidx/media3/common/util/n0;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    array-length v2, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->s()I

    move-result v2

    invoke-static {v2}, Landroidx/media3/extractor/mp4/b;->p(I)I

    move-result v2

    const/4 v3, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->S()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    move-wide v10, v12

    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v20, v2

    move-wide/from16 v22, v6

    move-wide/from16 v24, v8

    move-object/from16 v21, v10

    move-wide v8, v4

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    move-wide v15, v6

    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v8

    iget-wide v11, v0, Landroidx/media3/extractor/mp4/i;->E:J

    cmp-long v13, v11, v4

    if-eqz v13, :cond_3

    add-long/2addr v11, v8

    move-wide/from16 v17, v11

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    move-wide v15, v6

    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v11

    move-object/from16 v20, v2

    move-wide/from16 v22, v6

    move-object/from16 v21, v10

    move-wide/from16 v24, v11

    move-wide/from16 v14, v17

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7, v6}, Landroidx/media3/common/util/n0;->n([BII)V

    new-instance v1, Landroidx/media3/extractor/metadata/emsg/a;

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v26}, Landroidx/media3/extractor/metadata/emsg/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Landroidx/media3/common/util/n0;

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->o:Landroidx/media3/extractor/metadata/emsg/c;

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/metadata/emsg/c;->a(Landroidx/media3/extractor/metadata/emsg/a;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/media3/common/util/n0;-><init>([B)V

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    iget-object v6, v0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    array-length v10, v6

    move v11, v7

    :goto_2
    if-ge v11, v10, :cond_4

    aget-object v12, v6, v11

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-interface {v12, v2, v1}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    cmp-long v2, v14, v4

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    new-instance v4, Landroidx/media3/extractor/mp4/i$b;

    invoke-direct {v4, v8, v9, v3, v1}, Landroidx/media3/extractor/mp4/i$b;-><init>(JZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Landroidx/media3/extractor/mp4/i;->B:I

    add-int/2addr v2, v1

    iput v2, v0, Landroidx/media3/extractor/mp4/i;->B:I

    goto :goto_4

    :cond_5
    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    new-instance v3, Landroidx/media3/extractor/mp4/i$b;

    invoke-direct {v3, v14, v15, v7, v1}, Landroidx/media3/extractor/mp4/i$b;-><init>(JZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Landroidx/media3/extractor/mp4/i;->B:I

    add-int/2addr v2, v1

    iput v2, v0, Landroidx/media3/extractor/mp4/i;->B:I

    goto :goto_4

    :cond_6
    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->n:Landroidx/media3/common/util/v0;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/media3/common/util/v0;->g()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    new-instance v3, Landroidx/media3/extractor/mp4/i$b;

    invoke-direct {v3, v14, v15, v7, v1}, Landroidx/media3/extractor/mp4/i$b;-><init>(JZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Landroidx/media3/extractor/mp4/i;->B:I

    add-int/2addr v2, v1

    iput v2, v0, Landroidx/media3/extractor/mp4/i;->B:I

    goto :goto_4

    :cond_7
    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->n:Landroidx/media3/common/util/v0;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v14, v15}, Landroidx/media3/common/util/v0;->a(J)J

    move-result-wide v14

    :cond_8
    iget-object v2, v0, Landroidx/media3/extractor/mp4/i;->M:[Landroidx/media3/extractor/u0;

    array-length v3, v2

    :goto_3
    if-ge v7, v3, :cond_9

    aget-object v16, v2, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v14

    move/from16 v20, v1

    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/mp4/i$c;

    invoke-virtual {v1}, Landroidx/media3/extractor/mp4/i$c;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->r:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Landroidx/media3/extractor/mp4/i;->B:I

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {p1}, Landroidx/media3/container/j;->b()V

    iput-wide p3, p0, Landroidx/media3/extractor/mp4/i;->C:J

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Landroidx/media3/extractor/mp4/i;->m()V

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/extractor/mp4/u;->b(Landroidx/media3/extractor/s;)Landroidx/media3/extractor/t0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/media3/extractor/mp4/i;->u:Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 12

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->e:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/s;

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->d:Landroidx/media3/extractor/text/q$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/s;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/text/q$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    invoke-direct {p0}, Landroidx/media3/extractor/mp4/i;->m()V

    invoke-direct {p0}, Landroidx/media3/extractor/mp4/i;->r()V

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/extractor/mp4/v;

    if-eqz p1, :cond_1

    new-instance v0, Landroidx/media3/extractor/mp4/i$c;

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    iget p1, p1, Landroidx/media3/extractor/mp4/v;->b:I

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    new-instance v1, Landroidx/media3/extractor/mp4/y;

    iget-object v4, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/extractor/mp4/v;

    new-array v5, v2, [J

    new-array v6, v2, [I

    new-array v8, v2, [J

    new-array v9, v2, [I

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Landroidx/media3/extractor/mp4/y;-><init>(Landroidx/media3/extractor/mp4/v;[J[II[J[IJ)V

    new-instance v3, Landroidx/media3/extractor/mp4/c;

    invoke-direct {v3, v2, v2, v2, v2}, Landroidx/media3/extractor/mp4/c;-><init>(IIII)V

    iget-object v4, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/extractor/mp4/v;

    iget-object v4, v4, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    invoke-static {v4}, Landroidx/media3/extractor/mp4/l;->a(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, p1, v1, v3, v4}, Landroidx/media3/extractor/mp4/i$c;-><init>(Landroidx/media3/extractor/u0;Landroidx/media3/extractor/mp4/y;Landroidx/media3/extractor/mp4/c;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->L:Landroidx/media3/extractor/t;

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    :cond_1
    return-void
.end method

.method public bridge synthetic i()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/extractor/mp4/i;->q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget p2, p0, Landroidx/media3/extractor/mp4/i;->v:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->X(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->W(Landroidx/media3/extractor/s;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->V(Landroidx/media3/extractor/s;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/i;->U(Landroidx/media3/extractor/s;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->s:Landroidx/media3/container/j;

    invoke-virtual {p1}, Landroidx/media3/container/j;->d()V

    const/4 p1, -0x1

    return p1
.end method

.method public q()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/extractor/t0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->u:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method protected w(Landroidx/media3/extractor/mp4/v;)Landroidx/media3/extractor/mp4/v;
    .locals 0
    .param p1    # Landroidx/media3/extractor/mp4/v;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    return-object p1
.end method
