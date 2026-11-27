.class public final Landroidx/media3/extractor/ts/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/l0$c;,
        Landroidx/media3/extractor/ts/l0$d;,
        Landroidx/media3/extractor/ts/l0$a;,
        Landroidx/media3/extractor/ts/l0$b;
    }
.end annotation


# static fields
.field public static final A:I = 0x2

.field public static final B:I = 0x1

.field public static final C:Landroidx/media3/extractor/w;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final D:I = 0xbc

.field public static final E:I = 0x1b8a0

.field public static final F:I = 0x3

.field public static final G:I = 0x4

.field public static final H:I = 0xf

.field public static final I:I = 0x11

.field public static final J:I = 0x81

.field public static final K:I = 0x8a

.field public static final L:I = 0x82

.field public static final M:I = 0x87

.field public static final N:I = 0xac

.field public static final O:I = 0x2

.field public static final P:I = 0x10

.field public static final Q:I = 0x1b

.field public static final R:I = 0x24

.field public static final S:I = 0x2d

.field public static final T:I = 0x15

.field public static final U:I = 0x86

.field public static final V:I = 0x59

.field public static final W:I = 0x88

.field public static final X:I = 0x8b

.field public static final Y:I = 0x80

.field public static final Z:I = 0x101

.field public static final a0:I = 0x47

.field private static final b0:I = 0x0

.field private static final c0:I = 0x2000

.field private static final d0:J = 0x41432d33L

.field private static final e0:J = 0x45414333L

.field private static final f0:J = 0x41432d34L

.field private static final g0:J = 0x48455643L

.field private static final h0:I = 0x24b8

.field private static final i0:I = 0x5

.field public static final y:I = 0x0

.field public static final z:I = 0x1


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/util/v0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/media3/common/util/n0;

.field private final i:Landroid/util/SparseIntArray;

.field private final j:Landroidx/media3/extractor/ts/m0$c;

.field private final k:Landroidx/media3/extractor/text/q$a;

.field private final l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/ts/m0;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroid/util/SparseBooleanArray;

.field private final n:Landroid/util/SparseBooleanArray;

.field private final o:Landroidx/media3/extractor/ts/i0;

.field private p:Landroidx/media3/extractor/ts/h0;

.field private q:Landroidx/media3/extractor/t;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Landroidx/media3/extractor/ts/m0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private w:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/ts/k0;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/k0;-><init>()V

    sput-object v0, Landroidx/media3/extractor/ts/l0;->C:Landroidx/media3/extractor/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v3, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    new-instance v4, Landroidx/media3/common/util/v0;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Landroidx/media3/common/util/v0;-><init>(J)V

    new-instance v5, Landroidx/media3/extractor/ts/j;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Landroidx/media3/extractor/ts/j;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget-object v3, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    new-instance v4, Landroidx/media3/common/util/v0;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Landroidx/media3/common/util/v0;-><init>(J)V

    new-instance v5, Landroidx/media3/extractor/ts/j;

    invoke-direct {v5, p1}, Landroidx/media3/extractor/ts/j;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    sget-object v3, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    new-instance v4, Landroidx/media3/common/util/v0;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Landroidx/media3/common/util/v0;-><init>(J)V

    new-instance v5, Landroidx/media3/extractor/ts/j;

    invoke-direct {v5, p2}, Landroidx/media3/extractor/ts/j;-><init>(I)V

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method public constructor <init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p5}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/media3/extractor/ts/m0$c;

    iput-object p5, p0, Landroidx/media3/extractor/ts/l0;->j:Landroidx/media3/extractor/ts/m0$c;

    .line 10
    iput p6, p0, Landroidx/media3/extractor/ts/l0;->f:I

    .line 11
    iput p1, p0, Landroidx/media3/extractor/ts/l0;->d:I

    .line 12
    iput p2, p0, Landroidx/media3/extractor/ts/l0;->e:I

    .line 13
    iput-object p3, p0, Landroidx/media3/extractor/ts/l0;->k:Landroidx/media3/extractor/text/q$a;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->g:Ljava/util/List;

    .line 15
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->g:Ljava/util/List;

    .line 17
    :goto_1
    new-instance p1, Landroidx/media3/common/util/n0;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/media3/common/util/n0;-><init>([BI)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    .line 18
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->m:Landroid/util/SparseBooleanArray;

    .line 19
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->n:Landroid/util/SparseBooleanArray;

    .line 20
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    .line 21
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->i:Landroid/util/SparseIntArray;

    .line 22
    new-instance p1, Landroidx/media3/extractor/ts/i0;

    invoke-direct {p1, p6}, Landroidx/media3/extractor/ts/i0;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    .line 23
    sget-object p1, Landroidx/media3/extractor/t;->gf:Landroidx/media3/extractor/t;

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->q:Landroidx/media3/extractor/t;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Landroidx/media3/extractor/ts/l0;->x:I

    .line 25
    invoke-direct {p0}, Landroidx/media3/extractor/ts/l0;->D()V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    sget-object v3, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    const v6, 0x1b8a0

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x1

    .line 7
    sget-object v3, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/extractor/text/q$a;)V
    .locals 7

    .line 3
    new-instance v4, Landroidx/media3/common/util/v0;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Landroidx/media3/common/util/v0;-><init>(J)V

    new-instance v5, Landroidx/media3/extractor/ts/j;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Landroidx/media3/extractor/ts/j;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/q$a;)V
    .locals 7

    .line 2
    new-instance v4, Landroidx/media3/common/util/v0;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Landroidx/media3/common/util/v0;-><init>(J)V

    new-instance v5, Landroidx/media3/extractor/ts/j;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Landroidx/media3/extractor/ts/j;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/ts/l0;-><init>(IILandroidx/media3/extractor/text/q$a;Landroidx/media3/common/util/v0;Landroidx/media3/extractor/ts/m0$c;I)V

    return-void
.end method

.method private static synthetic A()[Landroidx/media3/extractor/r;
    .locals 3

    new-instance v0, Landroidx/media3/extractor/ts/l0;

    const/4 v1, 0x1

    sget-object v2, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/ts/l0;-><init>(ILandroidx/media3/extractor/text/q$a;)V

    new-array v1, v1, [Landroidx/media3/extractor/r;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private B(J)V
    .locals 9

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/l0;->t:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/l0;->t:Z

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/i0;->b()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/ts/h0;

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    invoke-virtual {v1}, Landroidx/media3/extractor/ts/i0;->c()Landroidx/media3/common/util/v0;

    move-result-object v2

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    invoke-virtual {v1}, Landroidx/media3/extractor/ts/i0;->b()J

    move-result-wide v3

    iget v7, p0, Landroidx/media3/extractor/ts/l0;->x:I

    iget v8, p0, Landroidx/media3/extractor/ts/l0;->f:I

    move-object v1, v0

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, Landroidx/media3/extractor/ts/h0;-><init>(Landroidx/media3/common/util/v0;JJII)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/l0;->p:Landroidx/media3/extractor/ts/h0;

    iget-object p1, p0, Landroidx/media3/extractor/ts/l0;->q:Landroidx/media3/extractor/t;

    invoke-virtual {v0}, Landroidx/media3/extractor/e;->b()Landroidx/media3/extractor/p0;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/ts/l0;->q:Landroidx/media3/extractor/t;

    new-instance p2, Landroidx/media3/extractor/p0$b;

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    invoke-virtual {v0}, Landroidx/media3/extractor/ts/i0;->b()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    invoke-interface {p1, p2}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static C(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/extractor/w;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/ts/j0;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/ts/j0;-><init>(Landroidx/media3/extractor/text/q$a;)V

    return-object v0
.end method

.method private D()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->m:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->j:Landroidx/media3/extractor/ts/m0$c;

    invoke-interface {v0}, Landroidx/media3/extractor/ts/m0$c;->b()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/extractor/ts/m0;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    new-instance v1, Landroidx/media3/extractor/ts/e0;

    new-instance v3, Landroidx/media3/extractor/ts/l0$c;

    invoke-direct {v3, p0}, Landroidx/media3/extractor/ts/l0$c;-><init>(Landroidx/media3/extractor/ts/l0;)V

    invoke-direct {v1, v3}, Landroidx/media3/extractor/ts/e0;-><init>(Landroidx/media3/extractor/ts/d0;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/extractor/ts/l0;->v:Landroidx/media3/extractor/ts/m0;

    return-void
.end method

.method private E(I)Z
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/ts/l0;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/l0;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->n:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic b()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/ts/l0;->A()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/media3/extractor/text/q$a;)[Landroidx/media3/extractor/r;
    .locals 0

    invoke-static {p0}, Landroidx/media3/extractor/ts/l0;->z(Landroidx/media3/extractor/text/q$a;)[Landroidx/media3/extractor/r;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/extractor/ts/l0;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/extractor/ts/l0;)I
    .locals 0

    iget p0, p0, Landroidx/media3/extractor/ts/l0;->r:I

    return p0
.end method

.method static synthetic k(Landroidx/media3/extractor/ts/l0;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/extractor/ts/l0;->s:Z

    return p0
.end method

.method static synthetic l(Landroidx/media3/extractor/ts/l0;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/l0;->s:Z

    return p1
.end method

.method static synthetic m(Landroidx/media3/extractor/ts/l0;I)I
    .locals 0

    iput p1, p0, Landroidx/media3/extractor/ts/l0;->r:I

    return p1
.end method

.method static synthetic n(Landroidx/media3/extractor/ts/l0;)I
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/ts/l0;->r:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/media3/extractor/ts/l0;->r:I

    return v0
.end method

.method static synthetic o(Landroidx/media3/extractor/ts/l0;)I
    .locals 0

    iget p0, p0, Landroidx/media3/extractor/ts/l0;->d:I

    return p0
.end method

.method static synthetic p(Landroidx/media3/extractor/ts/l0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/extractor/ts/l0;I)I
    .locals 0

    iput p1, p0, Landroidx/media3/extractor/ts/l0;->x:I

    return p1
.end method

.method static synthetic r(Landroidx/media3/extractor/ts/l0;)Landroidx/media3/extractor/ts/m0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->v:Landroidx/media3/extractor/ts/m0;

    return-object p0
.end method

.method static synthetic s(Landroidx/media3/extractor/ts/l0;Landroidx/media3/extractor/ts/m0;)Landroidx/media3/extractor/ts/m0;
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->v:Landroidx/media3/extractor/ts/m0;

    return-object p1
.end method

.method static synthetic t(Landroidx/media3/extractor/ts/l0;)Landroidx/media3/extractor/ts/m0$c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->j:Landroidx/media3/extractor/ts/m0$c;

    return-object p0
.end method

.method static synthetic u(Landroidx/media3/extractor/ts/l0;)Landroidx/media3/extractor/t;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->q:Landroidx/media3/extractor/t;

    return-object p0
.end method

.method static synthetic v(Landroidx/media3/extractor/ts/l0;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->m:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic w(Landroidx/media3/extractor/ts/l0;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Landroidx/media3/extractor/ts/l0;->n:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private x(Landroidx/media3/extractor/s;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->f()I

    move-result v1

    rsub-int v1, v1, 0x24b8

    const/4 v2, 0x0

    const/16 v3, 0xbc

    if-ge v1, v3, :cond_1

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v4}, Landroidx/media3/common/util/n0;->f()I

    move-result v4

    invoke-static {v0, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v4, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/util/n0;->Y([BI)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    if-ge v1, v3, :cond_3

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->g()I

    move-result v1

    rsub-int v4, v1, 0x24b8

    invoke-interface {p1, v0, v1, v4}, Landroidx/media3/extractor/s;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    return v2

    :cond_2
    iget-object v5, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    add-int/2addr v1, v4

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/n0;->Z(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private y()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->f()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->g()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/media3/extractor/ts/n0;->a([BII)I

    move-result v2

    iget-object v3, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v3, v2}, Landroidx/media3/common/util/n0;->a0(I)V

    add-int/lit16 v3, v2, 0xbc

    if-le v3, v1, :cond_1

    iget v1, p0, Landroidx/media3/extractor/ts/l0;->w:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/media3/extractor/ts/l0;->w:I

    iget v0, p0, Landroidx/media3/extractor/ts/l0;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/16 v0, 0x178

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/l0;->w:I

    :cond_2
    :goto_0
    return v3
.end method

.method private static synthetic z(Landroidx/media3/extractor/text/q$a;)[Landroidx/media3/extractor/r;
    .locals 2

    new-instance v0, Landroidx/media3/extractor/ts/l0;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/ts/l0;-><init>(Landroidx/media3/extractor/text/q$a;)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroidx/media3/extractor/r;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method


# virtual methods
.method public a(JJ)V
    .locals 9

    iget p1, p0, Landroidx/media3/extractor/ts/l0;->d:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/l0;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_1
    const-wide/16 v2, 0x0

    if-ge p2, p1, :cond_5

    iget-object v4, p0, Landroidx/media3/extractor/ts/l0;->g:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/util/v0;

    invoke-virtual {v4}, Landroidx/media3/common/util/v0;->f()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroidx/media3/common/util/v0;->d()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long v2, v5, v2

    if-eqz v2, :cond_2

    cmp-long v2, v5, p3

    if-eqz v2, :cond_2

    move v5, v0

    goto :goto_3

    :cond_2
    move v5, v1

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v4, p3, p4}, Landroidx/media3/common/util/v0;->i(J)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    cmp-long p1, p3, v2

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/media3/extractor/ts/l0;->p:Landroidx/media3/extractor/ts/h0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/e;->h(J)V

    :cond_6
    iget-object p1, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/l0;->i:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, v1

    :goto_4
    iget-object p2, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    iget-object p2, p0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/extractor/ts/m0;

    invoke-interface {p2}, Landroidx/media3/extractor/ts/m0;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iput v1, p0, Landroidx/media3/extractor/ts/l0;->w:I

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/16 v1, 0x3ac

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    move v1, v2

    :goto_0
    const/16 v3, 0xbc

    if-ge v1, v3, :cond_2

    move v3, v2

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v1

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Landroidx/media3/extractor/s;->r(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/ts/l0;->e:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/s;

    iget-object v1, p0, Landroidx/media3/extractor/ts/l0;->k:Landroidx/media3/extractor/text/q$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/s;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/text/q$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/ts/l0;->q:Landroidx/media3/extractor/t;

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v3

    iget v5, v0, Landroidx/media3/extractor/ts/l0;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    iget-boolean v9, v0, Landroidx/media3/extractor/ts/l0;->s:Z

    const-wide/16 v10, -0x1

    if-eqz v9, :cond_3

    cmp-long v9, v3, v10

    if-eqz v9, :cond_1

    if-nez v5, :cond_1

    iget-object v9, v0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    invoke-virtual {v9}, Landroidx/media3/extractor/ts/i0;->d()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v3, v0, Landroidx/media3/extractor/ts/l0;->o:Landroidx/media3/extractor/ts/i0;

    iget v4, v0, Landroidx/media3/extractor/ts/l0;->x:I

    invoke-virtual {v3, v1, v2, v4}, Landroidx/media3/extractor/ts/i0;->e(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;I)I

    move-result v1

    return v1

    :cond_1
    invoke-direct {v0, v3, v4}, Landroidx/media3/extractor/ts/l0;->B(J)V

    iget-boolean v9, v0, Landroidx/media3/extractor/ts/l0;->u:Z

    if-eqz v9, :cond_2

    iput-boolean v7, v0, Landroidx/media3/extractor/ts/l0;->u:Z

    const-wide/16 v12, 0x0

    invoke-virtual {v0, v12, v13, v12, v13}, Landroidx/media3/extractor/ts/l0;->a(JJ)V

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v14

    cmp-long v9, v14, v12

    if-eqz v9, :cond_2

    iput-wide v12, v2, Landroidx/media3/extractor/n0;->a:J

    return v6

    :cond_2
    iget-object v9, v0, Landroidx/media3/extractor/ts/l0;->p:Landroidx/media3/extractor/ts/h0;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroidx/media3/extractor/e;->d()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v3, v0, Landroidx/media3/extractor/ts/l0;->p:Landroidx/media3/extractor/ts/h0;

    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/e;->c(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result v1

    return v1

    :cond_3
    invoke-direct/range {p0 .. p1}, Landroidx/media3/extractor/ts/l0;->x(Landroidx/media3/extractor/s;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    iget-object v1, v0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v7, v1, :cond_5

    iget-object v1, v0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/ts/m0;

    instance-of v2, v1, Landroidx/media3/extractor/ts/y;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/media3/extractor/ts/y;

    invoke-virtual {v1, v5}, Landroidx/media3/extractor/ts/y;->d(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Landroidx/media3/common/util/n0;

    invoke-direct {v2}, Landroidx/media3/common/util/n0;-><init>()V

    invoke-virtual {v1, v2, v6}, Landroidx/media3/extractor/ts/y;->a(Landroidx/media3/common/util/n0;I)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    return v1

    :cond_6
    invoke-direct/range {p0 .. p0}, Landroidx/media3/extractor/ts/l0;->y()I

    move-result v1

    iget-object v2, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->g()I

    move-result v2

    if-le v1, v2, :cond_7

    return v7

    :cond_7
    iget-object v5, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->s()I

    move-result v5

    const/high16 v9, 0x800000

    and-int/2addr v9, v5

    if-eqz v9, :cond_8

    iget-object v2, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    return v7

    :cond_8
    const/high16 v9, 0x400000

    and-int/2addr v9, v5

    if-eqz v9, :cond_9

    move v9, v6

    goto :goto_2

    :cond_9
    move v9, v7

    :goto_2
    const v12, 0x1fff00

    and-int/2addr v12, v5

    shr-int/lit8 v12, v12, 0x8

    and-int/lit8 v13, v5, 0x20

    if-eqz v13, :cond_a

    move v13, v6

    goto :goto_3

    :cond_a
    move v13, v7

    :goto_3
    and-int/lit8 v14, v5, 0x10

    if-eqz v14, :cond_b

    iget-object v14, v0, Landroidx/media3/extractor/ts/l0;->l:Landroid/util/SparseArray;

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/extractor/ts/m0;

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_c

    iget-object v2, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    return v7

    :cond_c
    iget v15, v0, Landroidx/media3/extractor/ts/l0;->d:I

    if-eq v15, v8, :cond_e

    and-int/lit8 v5, v5, 0xf

    iget-object v15, v0, Landroidx/media3/extractor/ts/l0;->i:Landroid/util/SparseIntArray;

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v15, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    iget-object v11, v0, Landroidx/media3/extractor/ts/l0;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v12, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v5, :cond_d

    iget-object v2, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    return v7

    :cond_d
    add-int/2addr v10, v6

    and-int/lit8 v10, v10, 0xf

    if-eq v5, v10, :cond_e

    invoke-interface {v14}, Landroidx/media3/extractor/ts/m0;->c()V

    :cond_e
    if-eqz v13, :cond_10

    iget-object v5, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v5}, Landroidx/media3/common/util/n0;->L()I

    move-result v5

    iget-object v10, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v10}, Landroidx/media3/common/util/n0;->L()I

    move-result v10

    and-int/lit8 v10, v10, 0x40

    if-eqz v10, :cond_f

    move v10, v8

    goto :goto_5

    :cond_f
    move v10, v7

    :goto_5
    or-int/2addr v9, v10

    iget-object v10, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    sub-int/2addr v5, v6

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_10
    iget-boolean v5, v0, Landroidx/media3/extractor/ts/l0;->s:Z

    invoke-direct {v0, v12}, Landroidx/media3/extractor/ts/l0;->E(I)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v10, v1}, Landroidx/media3/common/util/n0;->Z(I)V

    iget-object v10, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-interface {v14, v10, v9}, Landroidx/media3/extractor/ts/m0;->a(Landroidx/media3/common/util/n0;I)V

    iget-object v9, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/n0;->Z(I)V

    :cond_11
    iget v2, v0, Landroidx/media3/extractor/ts/l0;->d:I

    if-eq v2, v8, :cond_12

    if-nez v5, :cond_12

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/l0;->s:Z

    if-eqz v2, :cond_12

    const-wide/16 v8, -0x1

    cmp-long v2, v3, v8

    if-eqz v2, :cond_12

    iput-boolean v6, v0, Landroidx/media3/extractor/ts/l0;->u:Z

    :cond_12
    iget-object v2, v0, Landroidx/media3/extractor/ts/l0;->h:Landroidx/media3/common/util/n0;

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    return v7
.end method

.method public release()V
    .locals 0

    return-void
.end method
