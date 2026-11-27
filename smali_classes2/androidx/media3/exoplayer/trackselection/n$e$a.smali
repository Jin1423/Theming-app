.class public final Landroidx/media3/exoplayer/trackselection/n$e$a;
.super Landroidx/media3/common/b4$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/n$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private final U:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/source/e2;",
            "Landroidx/media3/exoplayer/trackselection/n$g;",
            ">;>;"
        }
    .end annotation
.end field

.field private final V:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/media3/common/b4$c;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    .line 6
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->c1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/l;
        replacement = "this()"
    .end annotation

    .line 7
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 26
    invoke-direct {p0, p1}, Landroidx/media3/common/b4$c;-><init>(Landroid/os/Bundle;)V

    .line 27
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->c1()V

    .line 28
    sget-object v0, Landroidx/media3/exoplayer/trackselection/n$e;->H0:Landroidx/media3/exoplayer/trackselection/n$e;

    .line 29
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->m()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->q0:Z

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->v1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 32
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->x()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->r0:Z

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->n1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 35
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->C()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->s0:Z

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 37
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->o1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 38
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->D()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->t0:Z

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 40
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->m1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 41
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->E()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->u0:Z

    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 43
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->t1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 44
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->F()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->v0:Z

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->h1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 47
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->G()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->w0:Z

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 49
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->i1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 50
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->H()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->x0:Z

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 52
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->f1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 53
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->c()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->y0:Z

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->g1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 56
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->d()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->z0:Z

    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->j1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 59
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->e()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->A0:Z

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 61
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->q1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 62
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->B0:Z

    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 64
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->u1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 65
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->g()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->C0:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 66
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->e2(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 67
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->h()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/trackselection/n$e;->D0:Z

    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 69
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->l1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 70
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->i()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/n$e;->E0:Z

    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->k1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    .line 73
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    .line 74
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->c2(Landroid/os/Bundle;)V

    .line 75
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->d1([I)Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Bundle;Landroidx/media3/exoplayer/trackselection/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/trackselection/n$e;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Landroidx/media3/common/b4$c;-><init>(Landroidx/media3/common/b4;)V

    .line 9
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->q0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->F:Z

    .line 10
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->r0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->G:Z

    .line 11
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->s0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->H:Z

    .line 12
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->t0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->I:Z

    .line 13
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->u0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->J:Z

    .line 14
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->v0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->K:Z

    .line 15
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->w0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->L:Z

    .line 16
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->x0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->M:Z

    .line 17
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->y0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->N:Z

    .line 18
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->z0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->O:Z

    .line 19
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->A0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->P:Z

    .line 20
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->B0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->Q:Z

    .line 21
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->C0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->R:Z

    .line 22
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->D0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->S:Z

    .line 23
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/n$e;->E0:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->T:Z

    .line 24
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/n$e;->M(Landroidx/media3/exoplayer/trackselection/n$e;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->b1(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    .line 25
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/n$e;->N(Landroidx/media3/exoplayer/trackselection/n$e;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/n$e;Landroidx/media3/exoplayer/trackselection/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;-><init>(Landroidx/media3/exoplayer/trackselection/n$e;)V

    return-void
.end method

.method static synthetic A0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->F:Z

    return p0
.end method

.method static synthetic B0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->G:Z

    return p0
.end method

.method static synthetic C0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->H:Z

    return p0
.end method

.method static synthetic D0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->I:Z

    return p0
.end method

.method static synthetic E0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->J:Z

    return p0
.end method

.method static synthetic F0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->K:Z

    return p0
.end method

.method static synthetic G0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->L:Z

    return p0
.end method

.method static synthetic H0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->M:Z

    return p0
.end method

.method static synthetic I0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->N:Z

    return p0
.end method

.method static synthetic J0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->O:Z

    return p0
.end method

.method static synthetic K0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->P:Z

    return p0
.end method

.method static synthetic L0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->Q:Z

    return p0
.end method

.method static synthetic M0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->R:Z

    return p0
.end method

.method static synthetic N0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->S:Z

    return p0
.end method

.method static synthetic O0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->T:Z

    return p0
.end method

.method static synthetic P0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic Q0(Landroidx/media3/exoplayer/trackselection/n$e$a;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private static b1(Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/source/e2;",
            "Landroidx/media3/exoplayer/trackselection/n$g;",
            ">;>;)",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/source/e2;",
            "Landroidx/media3/exoplayer/trackselection/n$g;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private c1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->F:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->G:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->H:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->I:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->J:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->K:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->L:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->M:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->N:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->O:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->P:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->Q:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->R:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->S:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->T:Z

    return-void
.end method

.method private c2(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/trackselection/q;

    invoke-direct {v2}, Landroidx/media3/exoplayer/trackselection/q;-><init>()V

    invoke-static {v2, v1}, Landroidx/media3/common/util/i;->d(Lcom/google/common/base/n;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroidx/media3/exoplayer/trackselection/n$e;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/trackselection/r;

    invoke-direct {v2}, Landroidx/media3/exoplayer/trackselection/r;-><init>()V

    invoke-static {v2, p1}, Landroidx/media3/common/util/i;->e(Lcom/google/common/base/n;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p1

    :goto_1
    if-eqz v0, :cond_3

    array-length v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_2
    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget v3, v0, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/source/e2;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/trackselection/n$g;

    invoke-virtual {p0, v3, v4, v5}, Landroidx/media3/exoplayer/trackselection/n$e$a;->b2(ILandroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/n$g;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private d1([I)Landroid/util/SparseBooleanArray;
    .locals 5
    .param p1    # [I
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->W(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public B1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->X(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public C1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->Y(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public D1(II)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/common/b4$c;->Z(II)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public E1()Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0}, Landroidx/media3/common/b4$c;->a0()Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic F(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->R0(Landroidx/media3/common/z3;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public F1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->b0(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic G()Landroidx/media3/common/b4;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->S0()Landroidx/media3/exoplayer/trackselection/n$e;

    move-result-object v0

    return-object v0
.end method

.method public G1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->c0(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic H(Landroidx/media3/common/y3;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->T0(Landroidx/media3/common/y3;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public H1(II)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/common/b4$c;->d0(II)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic I()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->U0()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    return-object v0
.end method

.method public I1(Landroidx/media3/common/z3;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->e0(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic J(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->V0(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public J1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->f0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic K()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->Z0()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    return-object v0
.end method

.method public varargs K1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->g0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic L()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->a1()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    return-object v0
.end method

.method public L1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->h0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public varargs M1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->i0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public N1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->j0(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public O1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->k0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method protected bridge synthetic P(Landroidx/media3/common/b4;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->e1(Landroidx/media3/common/b4;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public P1()Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0}, Landroidx/media3/common/b4$c;->l0()Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic Q(Landroidx/media3/common/b4$b;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->p1(Landroidx/media3/common/b4$b;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public Q1(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->m0(Landroid/content/Context;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic R(Ljava/util/Set;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->s1(Ljava/util/Set;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public R0(Landroidx/media3/common/z3;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->F(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public varargs R1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->n0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic S(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->w1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public S0()Landroidx/media3/exoplayer/trackselection/n$e;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/trackselection/n$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/trackselection/n$e;-><init>(Landroidx/media3/exoplayer/trackselection/n$e$a;Landroidx/media3/exoplayer/trackselection/n$a;)V

    return-object v0
.end method

.method public S1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->o0(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic T(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->x1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public T0(Landroidx/media3/common/y3;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->H(Landroidx/media3/common/y3;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public T1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->p0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic U(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->y1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public U0()Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0}, Landroidx/media3/common/b4$c;->I()Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public varargs U1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->q0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic V(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->z1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public V0(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->J(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public V1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->r0(Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic W(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->A1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public W0(ILandroidx/media3/exoplayer/source/e2;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public varargs W1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->s0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic X(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->B1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public X0()Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-object p0
.end method

.method public X1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->t0(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic Y(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->C1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public Y0(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public Y1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->u0(Z)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic Z(II)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/trackselection/n$e$a;->D1(II)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public Z0()Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0}, Landroidx/media3/common/b4$c;->K()Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public Z1(IZ)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->V:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic a0()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->E1()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    return-object v0
.end method

.method public a1()Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0}, Landroidx/media3/common/b4$c;->L()Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public a2(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->v0(Z)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic b0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->F1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public b2(ILandroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/n$g;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 2
    .param p3    # Landroidx/media3/exoplayer/trackselection/n$g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->U:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic c0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->G1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d0(II)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/trackselection/n$e$a;->H1(II)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public d2(IZ)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/common/b4$c;->w0(IZ)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic e0(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->I1(Landroidx/media3/common/z3;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method protected e1(Landroidx/media3/common/b4;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->P(Landroidx/media3/common/b4;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public e2(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->R:Z

    return-object p0
.end method

.method public bridge synthetic f0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->J1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public f1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->M:Z

    return-object p0
.end method

.method public f2(IIZ)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/b4$c;->x0(IIZ)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic g0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->K1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public g1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->N:Z

    return-object p0
.end method

.method public g2(Landroid/content/Context;Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/common/b4$c;->y0(Landroid/content/Context;Z)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic h0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->L1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public h1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->K:Z

    return-object p0
.end method

.method public h2(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->z0(Z)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic i0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->M1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public i1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->L:Z

    return-object p0
.end method

.method public bridge synthetic j0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->N1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public j1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->O:Z

    return-object p0
.end method

.method public bridge synthetic k0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->O1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public k1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->T:Z

    return-object p0
.end method

.method public bridge synthetic l0()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/n$e$a;->P1()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v0

    return-object v0
.end method

.method public l1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->S:Z

    return-object p0
.end method

.method public bridge synthetic m0(Landroid/content/Context;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->Q1(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public m1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->I:Z

    return-object p0
.end method

.method public bridge synthetic n0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->R1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public n1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->G:Z

    return-object p0
.end method

.method public bridge synthetic o0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->S1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public o1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->H:Z

    return-object p0
.end method

.method public bridge synthetic p0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->T1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public p1(Landroidx/media3/common/b4$b;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->Q(Landroidx/media3/common/b4$b;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic q0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->U1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public q1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->P:Z

    return-object p0
.end method

.method public bridge synthetic r0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->V1(Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public r1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->y1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->W1([Ljava/lang/String;)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public s1(Ljava/util/Set;)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/media3/exoplayer/trackselection/n$e$a;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->R(Ljava/util/Set;)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic t0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->X1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public t1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->J:Z

    return-object p0
.end method

.method public bridge synthetic u0(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->Y1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public u1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->Q:Z

    return-object p0
.end method

.method public bridge synthetic v0(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->a2(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public v1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/n$e$a;->F:Z

    return-object p0
.end method

.method public bridge synthetic w0(IZ)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/trackselection/n$e$a;->d2(IZ)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public w1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->S(Z)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic x0(IIZ)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/n$e$a;->f2(IIZ)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public x1(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->T(Z)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic y0(Landroid/content/Context;Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/trackselection/n$e$a;->g2(Landroid/content/Context;Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public y1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->U(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method

.method public bridge synthetic z0(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->h2(Z)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object p1

    return-object p1
.end method

.method public z1(I)Landroidx/media3/exoplayer/trackselection/n$e$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/common/b4$c;->V(I)Landroidx/media3/common/b4$c;

    return-object p0
.end method
