.class public abstract Landroidx/media3/common/o3;
.super Landroidx/media3/common/h;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/o3$h;,
        Landroidx/media3/common/o3$g;,
        Landroidx/media3/common/o3$c;,
        Landroidx/media3/common/o3$e;,
        Landroidx/media3/common/o3$f;,
        Landroidx/media3/common/o3$b;,
        Landroidx/media3/common/o3$d;
    }
.end annotation


# static fields
.field private static final j1:J = 0x3e8L


# instance fields
.field private final c1:Landroidx/media3/common/util/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/x<",
            "Landroidx/media3/common/x0$g;",
            ">;"
        }
    .end annotation
.end field

.field private final d1:Landroid/os/Looper;

.field private final e1:Landroidx/media3/common/util/t;

.field private final f1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final g1:Landroidx/media3/common/w3$b;

.field private h1:Landroidx/media3/common/o3$h;

.field private i1:Z


# direct methods
.method protected constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    invoke-direct {p0, p1, v0}, Landroidx/media3/common/o3;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/j;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Looper;Landroidx/media3/common/util/j;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/media3/common/h;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/common/o3;->d1:Landroid/os/Looper;

    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, p1, v0}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/o3;->e1:Landroidx/media3/common/util/t;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/o3;->f1:Ljava/util/HashSet;

    .line 6
    new-instance v0, Landroidx/media3/common/w3$b;

    invoke-direct {v0}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    .line 7
    new-instance v0, Landroidx/media3/common/util/x;

    new-instance v1, Landroidx/media3/common/n2;

    invoke-direct {v1, p0}, Landroidx/media3/common/n2;-><init>(Landroidx/media3/common/o3;)V

    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/common/util/x;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;)V

    .line 8
    iput-object v0, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    return-void
.end method

.method public static synthetic A2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->R5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic A3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->x5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic A5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h;->e:I

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->B(I)V

    return-void
.end method

.method public static synthetic B2(Landroidx/media3/common/o3;ZLandroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/media3/common/o3;->V4(ZLandroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->J5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic B5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->H4(Landroidx/media3/common/o3$h;)Z

    move-result p0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->r0(Z)V

    return-void
.end method

.method public static synthetic C2(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->N4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->Q5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic C5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->j(Landroidx/media3/common/w0;)V

    return-void
.end method

.method public static synthetic D2(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->L4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->u5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic D5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h;->g:I

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->onRepeatModeChanged(I)V

    return-void
.end method

.method public static synthetic E2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->A5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic E3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->y5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic E5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h;->h:Z

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->I(Z)V

    return-void
.end method

.method public static synthetic F2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->N5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic F3(Landroidx/media3/common/o3$h;Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->l5(Landroidx/media3/common/o3$h;Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic F5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h;->j:J

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/x0$g;->L(J)V

    return-void
.end method

.method public static synthetic G2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->G5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic G3(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->X4(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic G5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h;->k:J

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/x0$g;->i0(J)V

    return-void
.end method

.method public static synthetic H2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->B5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic H3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->s5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static H4(Landroidx/media3/common/o3$h;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/common/o3$h;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/media3/common/o3$h;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic H5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h;->l:J

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/x0$g;->m0(J)V

    return-void
.end method

.method public static synthetic I2(Landroidx/media3/common/o3$h;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->e5(Landroidx/media3/common/o3$h;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I3(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->S4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private synthetic I4(Landroidx/media3/common/o3$h;Ljava/util/List;I)Landroidx/media3/common/o3$h;
    .locals 8

    iget-object v0, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, v1}, Landroidx/media3/common/o3;->M3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int v1, v0, p3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/k0;

    invoke-virtual {p0, v2}, Landroidx/media3/common/o3;->Z3(Landroidx/media3/common/k0;)Landroidx/media3/common/o3$c;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p2}, Landroidx/media3/common/w3;->w()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object p3, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v3, p2, p3}, Landroidx/media3/common/o3;->f4(Landroidx/media3/common/o3$h;Ljava/util/List;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    return-object p1

    :cond_1
    iget v4, p1, Landroidx/media3/common/o3$h;->C:I

    iget-object p2, p1, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {p2}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v5

    iget-object v7, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/media3/common/o3;->g4(Landroidx/media3/common/o3$h;Ljava/util/List;IJLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic I5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->a0(Landroidx/media3/common/d;)V

    return-void
.end method

.method public static synthetic J2(Landroidx/media3/common/o3;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->T5(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic J3(Landroidx/media3/common/w3;IJLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/media3/common/o3;->X3(Landroidx/media3/common/w3;IJLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result p0

    return p0
.end method

.method private static synthetic J4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    sget-object v0, Landroidx/media3/common/util/q0;->d:Landroidx/media3/common/util/q0;

    invoke-virtual {p0, v0}, Landroidx/media3/common/o3$h$a;->w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic J5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->b(Landroidx/media3/common/j4;)V

    return-void
.end method

.method public static synthetic K2(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->R4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K3(Landroidx/media3/common/k0;Landroidx/media3/common/f4;)Landroidx/media3/common/q0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->P3(Landroidx/media3/common/k0;Landroidx/media3/common/f4;)Landroidx/media3/common/q0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic K4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget p0, p0, Landroidx/media3/common/o3$h;->t:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic K5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->k0(Landroidx/media3/common/p;)V

    return-void
.end method

.method public static synthetic L2(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;Ljava/util/List;II)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/common/o3;->U4(Landroidx/media3/common/o3$h;Ljava/util/List;II)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L3(Landroidx/media3/common/o3$h;)I
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result p0

    return p0
.end method

.method private static synthetic L4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget p0, p0, Landroidx/media3/common/o3$h;->t:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic L5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->h0(Landroidx/media3/common/q0;)V

    return-void
.end method

.method public static synthetic M2(Landroidx/media3/common/o3;Lcom/google/common/util/concurrent/g1;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->S5(Lcom/google/common/util/concurrent/g1;)V

    return-void
.end method

.method private static M3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/o3$h;",
            "Landroidx/media3/common/w3$b;",
            "Landroidx/media3/common/w3$d;",
            ")",
            "Ljava/util/List<",
            "Landroidx/media3/common/o3$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    instance-of v0, v0, Landroidx/media3/common/o3$f;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    check-cast p0, Landroidx/media3/common/o3$f;

    invoke-static {p0}, Landroidx/media3/common/o3$f;->z(Landroidx/media3/common/o3$f;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->v()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v2}, Landroidx/media3/common/w3;->v()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {p0, v1, p1, p2}, Landroidx/media3/common/o3$c;->a(Landroidx/media3/common/o3$h;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static synthetic M4(Lcom/google/common/util/concurrent/g1;Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method private static synthetic M5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    invoke-virtual {v0}, Landroidx/media3/common/util/q0;->b()I

    move-result v0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    invoke-virtual {p0}, Landroidx/media3/common/util/q0;->a()I

    move-result p0

    invoke-interface {p1, v0, p0}, Landroidx/media3/common/x0$g;->onSurfaceSizeChanged(II)V

    return-void
.end method

.method public static synthetic N2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->C5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static N3(Landroidx/media3/common/o3$h$a;Landroidx/media3/common/o3$h;JLandroidx/media3/common/w3;IJZLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-wide/from16 v4, p2

    move-object/from16 v6, p9

    invoke-static {v4, v5, v1, v6}, Landroidx/media3/common/o3;->d4(JLandroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v4

    invoke-virtual/range {p4 .. p4}, Landroidx/media3/common/w3;->w()Z

    move-result v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-nez v7, :cond_1

    if-eq v3, v11, :cond_0

    invoke-virtual/range {p4 .. p4}, Landroidx/media3/common/w3;->v()I

    move-result v7

    if-lt v3, v7, :cond_1

    :cond_0
    move-wide v12, v8

    move v3, v10

    goto :goto_0

    :cond_1
    move-wide/from16 v12, p6

    :goto_0
    invoke-virtual/range {p4 .. p4}, Landroidx/media3/common/w3;->w()Z

    move-result v7

    if-nez v7, :cond_2

    cmp-long v7, v12, v8

    if-nez v7, :cond_2

    invoke-virtual {v2, v3, v6}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/common/w3$d;->c()J

    move-result-wide v12

    :cond_2
    iget-object v7, v1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v7}, Landroidx/media3/common/w3;->w()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    invoke-virtual/range {p4 .. p4}, Landroidx/media3/common/w3;->w()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v10

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v8

    :goto_2
    if-nez v7, :cond_5

    iget-object v9, v1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v14

    invoke-virtual {v9, v14, v6}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v9

    iget-object v9, v9, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    move v9, v8

    goto :goto_3

    :cond_5
    move v9, v10

    :goto_3
    invoke-virtual/range {p4 .. p4}, Landroidx/media3/common/w3;->w()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_6

    sget-object v8, Landroidx/media3/common/f4;->b:Landroidx/media3/common/f4;

    invoke-virtual {v0, v2, v8, v15}, Landroidx/media3/common/o3$h$a;->o0(Landroidx/media3/common/w3;Landroidx/media3/common/f4;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;

    goto :goto_5

    :cond_6
    instance-of v14, v2, Landroidx/media3/common/o3$f;

    if-eqz v14, :cond_7

    move-object v8, v2

    check-cast v8, Landroidx/media3/common/o3$f;

    invoke-static {v8}, Landroidx/media3/common/o3$f;->z(Landroidx/media3/common/o3$f;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/o3$c;

    iget-object v10, v8, Landroidx/media3/common/o3$c;->b:Landroidx/media3/common/f4;

    iget-object v8, v8, Landroidx/media3/common/o3$c;->d:Landroidx/media3/common/q0;

    invoke-virtual {v0, v2, v10, v8}, Landroidx/media3/common/o3$h$a;->o0(Landroidx/media3/common/w3;Landroidx/media3/common/f4;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    if-nez v9, :cond_8

    move v10, v8

    :cond_8
    if-eqz v10, :cond_9

    iget-object v8, v1, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    goto :goto_4

    :cond_9
    sget-object v8, Landroidx/media3/common/f4;->b:Landroidx/media3/common/f4;

    :goto_4
    if-eqz v10, :cond_a

    iget-object v15, v1, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    :cond_a
    invoke-virtual {v0, v2, v8, v15}, Landroidx/media3/common/o3$h$a;->o0(Landroidx/media3/common/w3;Landroidx/media3/common/f4;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;

    :goto_5
    if-nez v7, :cond_e

    if-nez v9, :cond_e

    cmp-long v2, v12, v4

    if-gez v2, :cond_b

    goto :goto_6

    :cond_b
    if-nez v2, :cond_d

    invoke-virtual {v0, v3}, Landroidx/media3/common/o3$h$a;->c0(I)Landroidx/media3/common/o3$h$a;

    iget v2, v1, Landroidx/media3/common/o3$h;->D:I

    if-eq v2, v11, :cond_c

    if-eqz p8, :cond_c

    iget-object v2, v1, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    invoke-interface {v2}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v2

    iget-object v1, v1, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-interface {v1}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v11, v11}, Landroidx/media3/common/o3$h$a;->a0(II)Landroidx/media3/common/o3$h$a;

    move-result-object v2

    invoke-static {v1, v6}, Landroidx/media3/common/o3;->Q3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    goto :goto_7

    :cond_d
    invoke-static {v1, v6}, Landroidx/media3/common/o3;->Q3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v6

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v1, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    invoke-interface {v1}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v1

    sub-long v4, v12, v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Landroidx/media3/common/o3$h$a;->c0(I)Landroidx/media3/common/o3$h$a;

    move-result-object v3

    invoke-virtual {v3, v11, v11}, Landroidx/media3/common/o3$h$a;->a0(II)Landroidx/media3/common/o3$h$a;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Landroidx/media3/common/o3$h$a;->Y(J)Landroidx/media3/common/o3$h$a;

    move-result-object v3

    invoke-static {v6, v7}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/media3/common/o3$h$a;->X(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v3

    invoke-static {v1, v2}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    goto :goto_7

    :cond_e
    :goto_6
    invoke-virtual {v0, v3}, Landroidx/media3/common/o3$h$a;->c0(I)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Landroidx/media3/common/o3$h$a;->a0(II)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Landroidx/media3/common/o3$h$a;->Y(J)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    invoke-static {v12, v13}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/o3$h$a;->X(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    sget-object v2, Landroidx/media3/common/o3$g;->a:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v2}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic N4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget p0, p0, Landroidx/media3/common/o3$h;->t:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic N5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h;->p:F

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->Z(F)V

    return-void
.end method

.method public static synthetic O2(Lcom/google/common/util/concurrent/g1;Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->M4(Lcom/google/common/util/concurrent/g1;Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;

    move-result-object p0

    return-object p0
.end method

.method private O3(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->k4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    new-instance v1, Landroidx/media3/common/w2;

    invoke-direct {v1, v0}, Landroidx/media3/common/w2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, p1, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method private static synthetic O4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget p0, p0, Landroidx/media3/common/o3$h;->t:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic O5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 1

    iget v0, p0, Landroidx/media3/common/o3$h;->t:I

    iget-boolean p0, p0, Landroidx/media3/common/o3$h;->u:Z

    invoke-interface {p1, v0, p0}, Landroidx/media3/common/x0$g;->K(IZ)V

    return-void
.end method

.method public static synthetic P2(Landroidx/media3/common/o3;Landroidx/media3/common/x0$g;Landroidx/media3/common/t;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/o3;->Q4(Landroidx/media3/common/x0$g;Landroidx/media3/common/t;)V

    return-void
.end method

.method private static P3(Landroidx/media3/common/k0;Landroidx/media3/common/f4;)Landroidx/media3/common/q0;
    .locals 9

    new-instance v0, Landroidx/media3/common/q0$b;

    invoke-direct {v0}, Landroidx/media3/common/q0$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/f4;->c()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1}, Landroidx/media3/common/f4;->c()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/f4$a;

    move v5, v2

    :goto_1
    iget v6, v4, Landroidx/media3/common/f4$a;->a:I

    if-ge v5, v6, :cond_1

    invoke-virtual {v4, v5}, Landroidx/media3/common/f4$a;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Landroidx/media3/common/f4$a;->d(I)Landroidx/media3/common/x;

    move-result-object v6

    iget-object v7, v6, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    if-eqz v7, :cond_0

    move v7, v2

    :goto_2
    iget-object v8, v6, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    invoke-virtual {v8}, Landroidx/media3/common/r0;->e()I

    move-result v8

    if-ge v7, v8, :cond_0

    iget-object v8, v6, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    invoke-virtual {v8, v7}, Landroidx/media3/common/r0;->d(I)Landroidx/media3/common/r0$a;

    move-result-object v8

    invoke-interface {v8, v0}, Landroidx/media3/common/r0$a;->b(Landroidx/media3/common/q0$b;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/media3/common/k0;->e:Landroidx/media3/common/q0;

    invoke-virtual {v0, p0}, Landroidx/media3/common/q0$b;->L(Landroidx/media3/common/q0;)Landroidx/media3/common/q0$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/q0$b;->J()Landroidx/media3/common/q0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic P4(Landroidx/media3/common/o3$h;III)Landroidx/media3/common/o3$h;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, v1}, Landroidx/media3/common/o3;->M3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, Landroidx/media3/common/util/k1;->H1(Ljava/util/List;III)V

    iget-object p2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object p3, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, p2, p3}, Landroidx/media3/common/o3;->f4(Landroidx/media3/common/o3$h;Ljava/util/List;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic P5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    iget-object v0, v0, Landroidx/media3/common/text/d;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, v0}, Landroidx/media3/common/x0$g;->m(Ljava/util/List;)V

    iget-object p0, p0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->u(Landroidx/media3/common/text/d;)V

    return-void
.end method

.method public static synthetic Q2(Landroidx/media3/common/o3$h;Landroidx/media3/common/w0;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->d5(Landroidx/media3/common/o3$h;Landroidx/media3/common/w0;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static Q3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o3$h;->H:Landroidx/media3/common/o3$g;

    invoke-interface {v0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Landroidx/media3/common/o3;->d4(JLandroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide p0

    return-wide p0
.end method

.method private synthetic Q4(Landroidx/media3/common/x0$g;Landroidx/media3/common/t;)V
    .locals 1

    new-instance v0, Landroidx/media3/common/x0$f;

    invoke-direct {v0, p2}, Landroidx/media3/common/x0$f;-><init>(Landroidx/media3/common/t;)V

    invoke-interface {p1, p0, v0}, Landroidx/media3/common/x0$g;->X(Landroidx/media3/common/x0;Landroidx/media3/common/x0$f;)V

    return-void
.end method

.method private static synthetic Q5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->v(Landroidx/media3/common/r0;)V

    return-void
.end method

.method public static synthetic R2(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->f5(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {v0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Landroidx/media3/common/o3;->d4(JLandroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static synthetic R4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->n0(Landroidx/media3/common/PlaybackException;)Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic R5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->R(Landroidx/media3/common/x0$c;)V

    return-void
.end method

.method public static synthetic S2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->L5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static S3(Landroidx/media3/common/o3$h;)I
    .locals 1

    iget p0, p0, Landroidx/media3/common/o3$h;->C:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic S4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    return-object p0
.end method

.method private synthetic S5(Lcom/google/common/util/concurrent/g1;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/common/o3;->f1:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/common/o3;->f1:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/common/o3;->i1:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/o3;->e4()Landroidx/media3/common/o3$h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/media3/common/o3;->W5(Landroidx/media3/common/o3$h;ZZ)V

    :cond_0
    return-void
.end method

.method public static synthetic T2(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->Z4(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static T3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I
    .locals 6

    invoke-static {p0}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v1

    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v2

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/o3;->X3(Landroidx/media3/common/w3;IJLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result p0

    return p0
.end method

.method private synthetic T4(Landroidx/media3/common/o3$h;II)Landroidx/media3/common/o3$h;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, v1}, Landroidx/media3/common/o3;->M3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2, p3}, Landroidx/media3/common/util/k1;->Y1(Ljava/util/List;II)V

    iget-object p2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object p3, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, p2, p3}, Landroidx/media3/common/o3;->f4(Landroidx/media3/common/o3$h;Ljava/util/List;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    return-object p1
.end method

.method private T5(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o3;->e1:Landroidx/media3/common/util/t;

    invoke-interface {v0}, Landroidx/media3/common/util/t;->h()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3;->e1:Landroidx/media3/common/util/t;

    invoke-interface {v0, p1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static synthetic U2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->r5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static U3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)J
    .locals 2

    iget v0, p0, Landroidx/media3/common/o3$h;->D:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-interface {p0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p3}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/w3$b;->p()J

    move-result-wide p0

    sub-long p0, v0, p0

    :goto_0
    return-wide p0
.end method

.method private synthetic U4(Landroidx/media3/common/o3$h;Ljava/util/List;II)Landroidx/media3/common/o3$h;
    .locals 8

    iget-object v0, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, v1}, Landroidx/media3/common/o3;->M3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    add-int v2, v1, p3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/k0;

    invoke-virtual {p0, v3}, Landroidx/media3/common/o3;->Z3(Landroidx/media3/common/k0;)Landroidx/media3/common/o3$c;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p2}, Landroidx/media3/common/w3;->w()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, p2, v1}, Landroidx/media3/common/o3;->f4(Landroidx/media3/common/o3$h;Ljava/util/List;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget v4, p1, Landroidx/media3/common/o3$h;->C:I

    iget-object p2, p1, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {p2}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v5

    iget-object v7, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Landroidx/media3/common/o3;->g4(Landroidx/media3/common/o3$h;Ljava/util/List;IJLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    :goto_1
    if-ge p4, p3, :cond_2

    invoke-static {v0, p4, p3}, Landroidx/media3/common/util/k1;->Y1(Ljava/util/List;II)V

    iget-object p2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object p3, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v0, p2, p3}, Landroidx/media3/common/o3;->f4(Landroidx/media3/common/o3$h;Ljava/util/List;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method private U5(Ljava/util/List;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;IJ)V"
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "state"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v5, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/common/o3;->w4(Ljava/util/List;IJ)Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/d2;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/d2;-><init>(Landroidx/media3/common/o3;Ljava/util/List;Landroidx/media3/common/o3$h;IJ)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public static synthetic V2(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->Y4(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static V3(Landroidx/media3/common/w3;Landroidx/media3/common/w3;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/w3;->v()I

    move-result p0

    if-ge p2, p0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    return p2

    :cond_1
    invoke-virtual {p0, p2, p4}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/w3$d;->n:I

    const/4 p4, 0x1

    invoke-virtual {p0, p2, p3, p4}, Landroidx/media3/common/w3;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, v1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1, p0, p3}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p0

    iget p0, p0, Landroidx/media3/common/w3$b;->c:I

    return p0
.end method

.method private synthetic V4(ZLandroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;
    .locals 6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v5, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    move-object v0, p2

    move v2, p3

    move-wide v3, p4

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/o3;->g4(Landroidx/media3/common/o3$h;Ljava/util/List;IJLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method private V5(I)Z
    .locals 1
    .annotation runtime Lrd/m;
        value = {
            "state"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/common/o3;->i1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    invoke-virtual {v0, p1}, Landroidx/media3/common/x0$c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic W2(Landroidx/media3/common/o3$h;Landroidx/media3/common/d;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->W4(Landroidx/media3/common/o3$h;Landroidx/media3/common/d;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static W3(Landroidx/media3/common/o3$h;Landroidx/media3/common/o3$h;IZLandroidx/media3/common/w3$d;)I
    .locals 7

    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iget-object v1, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->w()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    const/4 v2, 0x3

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p0}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v1

    invoke-virtual {v0, v1, p4}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p1}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v4

    invoke-virtual {v1, v4, p4}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    instance-of v4, v0, Landroidx/media3/common/o3$e;

    if-eqz v4, :cond_2

    instance-of v4, v1, Landroidx/media3/common/o3$e;

    if-nez v4, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_5

    if-nez p2, :cond_3

    return v4

    :cond_3
    if-ne p2, v4, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    if-nez p2, :cond_6

    invoke-static {p0, p4}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v5

    invoke-static {p1, p4}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-lez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    if-ne p2, v4, :cond_7

    if-eqz p3, :cond_7

    return v1

    :cond_7
    return v3
.end method

.method private static synthetic W4(Landroidx/media3/common/o3$h;Landroidx/media3/common/d;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->V(Landroidx/media3/common/d;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private W5(Landroidx/media3/common/o3$h;ZZ)V
    .locals 9
    .annotation runtime Lrd/m;
        value = {
            "state"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iput-object p1, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-boolean v1, p1, Landroidx/media3/common/o3$h;->K:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p1, Landroidx/media3/common/o3$h;->w:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/o3$h$a;->R()Landroidx/media3/common/o3$h$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/media3/common/o3$h$a;->i0(Z)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    :cond_1
    iget-boolean v1, v0, Landroidx/media3/common/o3$h;->b:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->b:Z

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget v3, v0, Landroidx/media3/common/o3$h;->d:I

    iget v5, p1, Landroidx/media3/common/o3$h;->d:I

    if-eq v3, v5, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object v5, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    iget-object v6, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    invoke-static {v0, p1, p2, v5, v6}, Landroidx/media3/common/o3;->b4(Landroidx/media3/common/o3$h;Landroidx/media3/common/o3$h;ZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result p2

    iget-object v5, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iget-object v6, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v5, v6}, Landroidx/media3/common/w3;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {v0, p1, p2, p3, v6}, Landroidx/media3/common/o3;->W3(Landroidx/media3/common/o3$h;Landroidx/media3/common/o3$h;IZLandroidx/media3/common/w3$d;)I

    move-result p3

    if-nez v5, :cond_4

    iget-object v5, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iget-object v6, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iget-object v7, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {v5, v6, v7}, Landroidx/media3/common/o3;->i4(Landroidx/media3/common/w3;Landroidx/media3/common/w3;Landroidx/media3/common/w3$d;)I

    move-result v5

    iget-object v6, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance v7, Landroidx/media3/common/i2;

    invoke-direct {v7, p1, v5}, Landroidx/media3/common/i2;-><init>(Landroidx/media3/common/o3$h;I)V

    invoke-virtual {v6, v2, v7}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_4
    const/4 v5, -0x1

    if-eq p2, v5, :cond_5

    iget-object v6, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    iget-object v7, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    invoke-static {v0, v2, v6, v7}, Landroidx/media3/common/o3;->c4(Landroidx/media3/common/o3$h;ZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroidx/media3/common/x0$k;

    move-result-object v2

    iget-boolean v6, p1, Landroidx/media3/common/o3$h;->K:Z

    iget-object v7, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    iget-object v8, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    invoke-static {p1, v6, v7, v8}, Landroidx/media3/common/o3;->c4(Landroidx/media3/common/o3$h;ZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroidx/media3/common/x0$k;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance v8, Landroidx/media3/common/g1;

    invoke-direct {v8, p2, v2, v6}, Landroidx/media3/common/g1;-><init>(ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;)V

    const/16 p2, 0xb

    invoke-virtual {v7, p2, v8}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_5
    if-eq p3, v5, :cond_7

    iget-object p2, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p2}, Landroidx/media3/common/w3;->w()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x0

    goto :goto_2

    :cond_6
    iget-object p2, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p1}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v2

    iget-object v6, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {p2, v2, v6}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p2

    iget-object p2, p2, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    :goto_2
    iget-object v2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance v6, Landroidx/media3/common/s1;

    invoke-direct {v6, p2, p3}, Landroidx/media3/common/s1;-><init>(Landroidx/media3/common/k0;I)V

    invoke-virtual {v2, v4, v6}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_7
    iget-object p2, v0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/u1;

    invoke-direct {p3, p1}, Landroidx/media3/common/u1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v2, 0xa

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    iget-object p2, p1, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    if-eqz p2, :cond_8

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/v1;

    invoke-direct {p3, p1}, Landroidx/media3/common/v1;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_8
    iget-object p2, v0, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    invoke-virtual {p2, p3}, Landroidx/media3/common/b4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/w1;

    invoke-direct {p3, p1}, Landroidx/media3/common/w1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v2, 0x13

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_9
    iget-object p2, v0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    invoke-virtual {p2, p3}, Landroidx/media3/common/f4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/y1;

    invoke-direct {p3, p1}, Landroidx/media3/common/y1;-><init>(Landroidx/media3/common/o3$h;)V

    const/4 v2, 0x2

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_a
    iget-object p2, v0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    invoke-virtual {p2, p3}, Landroidx/media3/common/q0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/z1;

    invoke-direct {p3, p1}, Landroidx/media3/common/z1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v2, 0xe

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_b
    iget-boolean p2, v0, Landroidx/media3/common/o3$h;->i:Z

    iget-boolean p3, p1, Landroidx/media3/common/o3$h;->i:Z

    if-eq p2, p3, :cond_c

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/a2;

    invoke-direct {p3, p1}, Landroidx/media3/common/a2;-><init>(Landroidx/media3/common/o3$h;)V

    const/4 v2, 0x3

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_c
    if-nez v1, :cond_d

    if-eqz v3, :cond_e

    :cond_d
    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/b2;

    invoke-direct {p3, p1}, Landroidx/media3/common/b2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-virtual {p2, v5, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_e
    if-eqz v3, :cond_f

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/t2;

    invoke-direct {p3, p1}, Landroidx/media3/common/t2;-><init>(Landroidx/media3/common/o3$h;)V

    const/4 v2, 0x4

    invoke-virtual {p2, v2, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_f
    if-nez v1, :cond_10

    iget p2, v0, Landroidx/media3/common/o3$h;->c:I

    iget p3, p1, Landroidx/media3/common/o3$h;->c:I

    if-eq p2, p3, :cond_11

    :cond_10
    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/e3;

    invoke-direct {p3, p1}, Landroidx/media3/common/e3;-><init>(Landroidx/media3/common/o3$h;)V

    const/4 v1, 0x5

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_11
    iget p2, v0, Landroidx/media3/common/o3$h;->e:I

    iget p3, p1, Landroidx/media3/common/o3$h;->e:I

    if-eq p2, p3, :cond_12

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/k3;

    invoke-direct {p3, p1}, Landroidx/media3/common/k3;-><init>(Landroidx/media3/common/o3$h;)V

    const/4 v1, 0x6

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_12
    invoke-static {v0}, Landroidx/media3/common/o3;->H4(Landroidx/media3/common/o3$h;)Z

    move-result p2

    invoke-static {p1}, Landroidx/media3/common/o3;->H4(Landroidx/media3/common/o3$h;)Z

    move-result p3

    if-eq p2, p3, :cond_13

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/l3;

    invoke-direct {p3, p1}, Landroidx/media3/common/l3;-><init>(Landroidx/media3/common/o3$h;)V

    const/4 v1, 0x7

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_13
    iget-object p2, v0, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    invoke-virtual {p2, p3}, Landroidx/media3/common/w0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/m3;

    invoke-direct {p3, p1}, Landroidx/media3/common/m3;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0xc

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_14
    iget p2, v0, Landroidx/media3/common/o3$h;->g:I

    iget p3, p1, Landroidx/media3/common/o3$h;->g:I

    if-eq p2, p3, :cond_15

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/n3;

    invoke-direct {p3, p1}, Landroidx/media3/common/n3;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_15
    iget-boolean p2, v0, Landroidx/media3/common/o3$h;->h:Z

    iget-boolean p3, p1, Landroidx/media3/common/o3$h;->h:Z

    if-eq p2, p3, :cond_16

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/c1;

    invoke-direct {p3, p1}, Landroidx/media3/common/c1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x9

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_16
    iget-wide p2, v0, Landroidx/media3/common/o3$h;->j:J

    iget-wide v1, p1, Landroidx/media3/common/o3$h;->j:J

    cmp-long p2, p2, v1

    if-eqz p2, :cond_17

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/d1;

    invoke-direct {p3, p1}, Landroidx/media3/common/d1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x10

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_17
    iget-wide p2, v0, Landroidx/media3/common/o3$h;->k:J

    iget-wide v1, p1, Landroidx/media3/common/o3$h;->k:J

    cmp-long p2, p2, v1

    if-eqz p2, :cond_18

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/e1;

    invoke-direct {p3, p1}, Landroidx/media3/common/e1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x11

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_18
    iget-wide p2, v0, Landroidx/media3/common/o3$h;->l:J

    iget-wide v1, p1, Landroidx/media3/common/o3$h;->l:J

    cmp-long p2, p2, v1

    if-eqz p2, :cond_19

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/f1;

    invoke-direct {p3, p1}, Landroidx/media3/common/f1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x12

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_19
    iget-object p2, v0, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    invoke-virtual {p2, p3}, Landroidx/media3/common/d;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/h1;

    invoke-direct {p3, p1}, Landroidx/media3/common/h1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x14

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_1a
    iget-object p2, v0, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    invoke-virtual {p2, p3}, Landroidx/media3/common/j4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/i1;

    invoke-direct {p3, p1}, Landroidx/media3/common/i1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x19

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_1b
    iget-object p2, v0, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    invoke-virtual {p2, p3}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/j1;

    invoke-direct {p3, p1}, Landroidx/media3/common/j1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x1d

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_1c
    iget-object p2, v0, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    invoke-virtual {p2, p3}, Landroidx/media3/common/q0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/k1;

    invoke-direct {p3, p1}, Landroidx/media3/common/k1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0xf

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_1d
    iget-boolean p2, p1, Landroidx/media3/common/o3$h;->w:Z

    if-eqz p2, :cond_1e

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/l1;

    invoke-direct {p3}, Landroidx/media3/common/l1;-><init>()V

    const/16 v1, 0x1a

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_1e
    iget-object p2, v0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    invoke-virtual {p2, p3}, Landroidx/media3/common/util/q0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/n1;

    invoke-direct {p3, p1}, Landroidx/media3/common/n1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x18

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_1f
    iget p2, v0, Landroidx/media3/common/o3$h;->p:F

    iget p3, p1, Landroidx/media3/common/o3$h;->p:F

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_20

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/o1;

    invoke-direct {p3, p1}, Landroidx/media3/common/o1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x16

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_20
    iget p2, v0, Landroidx/media3/common/o3$h;->t:I

    iget p3, p1, Landroidx/media3/common/o3$h;->t:I

    if-ne p2, p3, :cond_21

    iget-boolean p2, v0, Landroidx/media3/common/o3$h;->u:Z

    iget-boolean p3, p1, Landroidx/media3/common/o3$h;->u:Z

    if-eq p2, p3, :cond_22

    :cond_21
    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/p1;

    invoke-direct {p3, p1}, Landroidx/media3/common/p1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x1e

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_22
    iget-object p2, v0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/q1;

    invoke-direct {p3, p1}, Landroidx/media3/common/q1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x1b

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_23
    iget-object p2, v0, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    invoke-virtual {p2, p3}, Landroidx/media3/common/r0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    iget-object p2, p1, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    iget-wide p2, p2, Landroidx/media3/common/r0;->b:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, v1

    if-eqz p2, :cond_24

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/r1;

    invoke-direct {p3, p1}, Landroidx/media3/common/r1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 v1, 0x1c

    invoke-virtual {p2, v1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_24
    iget-object p2, v0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    iget-object p3, p1, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    invoke-virtual {p2, p3}, Landroidx/media3/common/x0$c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_25

    iget-object p2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    new-instance p3, Landroidx/media3/common/t1;

    invoke-direct {p3, p1}, Landroidx/media3/common/t1;-><init>(Landroidx/media3/common/o3$h;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1, p3}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_25
    iget-object p1, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    invoke-virtual {p1}, Landroidx/media3/common/util/x;->g()V

    return-void
.end method

.method public static synthetic X2(Landroidx/media3/common/k0;ILandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/common/o3;->q5(Landroidx/media3/common/k0;ILandroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static X3(Landroidx/media3/common/w3;IJLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I
    .locals 6

    invoke-static {p2, p3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static synthetic X4(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->f0(Z)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/common/o3$h;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "state"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/media3/common/o3;->Y5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;ZZ)V

    return-void
.end method

.method public static synthetic Y2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->w5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static Y3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget p1, p0, Landroidx/media3/common/o3$h;->D:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide p0, p2, Landroidx/media3/common/w3$b;->d:J

    goto :goto_0

    :cond_0
    iget p0, p0, Landroidx/media3/common/o3$h;->E:I

    invoke-virtual {p2, p1, p0}, Landroidx/media3/common/w3$b;->c(II)J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static synthetic Y4(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->f0(Z)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private Y5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/common/o3$h;",
            ">;ZZ)V"
        }
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "state"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/o3;->f1:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/o3;->e4()Landroidx/media3/common/o3$h;

    move-result-object p1

    invoke-direct {p0, p1, p3, p4}, Landroidx/media3/common/o3;->W5(Landroidx/media3/common/o3$h;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3;->f1:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/o3$h;

    invoke-virtual {p0, p2}, Landroidx/media3/common/o3;->a4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p2

    invoke-direct {p0, p2, p3, p4}, Landroidx/media3/common/o3;->W5(Landroidx/media3/common/o3$h;ZZ)V

    new-instance p2, Landroidx/media3/common/f2;

    invoke-direct {p2, p0, p1}, Landroidx/media3/common/f2;-><init>(Landroidx/media3/common/o3;Lcom/google/common/util/concurrent/g1;)V

    new-instance p3, Landroidx/media3/common/g2;

    invoke-direct {p3, p0}, Landroidx/media3/common/g2;-><init>(Landroidx/media3/common/o3;)V

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/g1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public static synthetic Z2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->t5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic Z4(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a3(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;Ljava/util/List;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/common/o3;->I4(Landroidx/media3/common/o3$h;Ljava/util/List;I)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a5(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private a6()V
    .locals 1
    .annotation runtime Lrd/d;
        value = {
            "state"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/o3;->Z5()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/o3;->e4()Landroidx/media3/common/o3$h;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    :cond_0
    return-void
.end method

.method public static synthetic b3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->F5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static b4(Landroidx/media3/common/o3$h;Landroidx/media3/common/o3$h;ZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I
    .locals 11

    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->K:Z

    if-eqz v0, :cond_0

    iget p0, p1, Landroidx/media3/common/o3$h;->L:I

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p2, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p2}, Landroidx/media3/common/w3;->w()Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    return v0

    :cond_2
    iget-object p2, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p2}, Landroidx/media3/common/w3;->w()Z

    move-result p2

    const/4 v1, 0x4

    if-eqz p2, :cond_3

    return v1

    :cond_3
    iget-object p2, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p0, p3, p4}, Landroidx/media3/common/o3;->T3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p1, p3, p4}, Landroidx/media3/common/o3;->T3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, p2, Landroidx/media3/common/o3$e;

    if-eqz v3, :cond_4

    instance-of v3, v2, Landroidx/media3/common/o3$e;

    if-nez v3, :cond_4

    return v0

    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_8

    iget v3, p0, Landroidx/media3/common/o3$h;->D:I

    iget v7, p1, Landroidx/media3/common/o3$h;->D:I

    if-ne v3, v7, :cond_8

    iget v3, p0, Landroidx/media3/common/o3$h;->E:I

    iget v7, p1, Landroidx/media3/common/o3$h;->E:I

    if-eq v3, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0, p2, p4, p3}, Landroidx/media3/common/o3;->U3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)J

    move-result-wide v7

    invoke-static {p1, v2, p4, p3}, Landroidx/media3/common/o3;->U3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)J

    move-result-wide v1

    sub-long v1, v7, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v9, 0x3e8

    cmp-long p1, v1, v9

    if-gez p1, :cond_6

    return v0

    :cond_6
    invoke-static {p0, p2, p4}, Landroidx/media3/common/o3;->Y3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;)J

    move-result-wide p0

    cmp-long p2, p0, v5

    if-eqz p2, :cond_7

    cmp-long p0, v7, p0

    if-ltz p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x5

    :goto_0
    return v4

    :cond_8
    :goto_1
    iget-object p1, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p1, p2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v0, :cond_9

    return v1

    :cond_9
    invoke-static {p0, p2, p4, p3}, Landroidx/media3/common/o3;->U3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)J

    move-result-wide v0

    invoke-static {p0, p2, p4}, Landroidx/media3/common/o3;->Y3(Landroidx/media3/common/o3$h;Ljava/lang/Object;Landroidx/media3/common/w3$b;)J

    move-result-wide p0

    cmp-long p2, p0, v5

    if-eqz p2, :cond_a

    cmp-long p0, v0, p0

    if-ltz p0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x3

    :goto_2
    return v4
.end method

.method private synthetic b5(Ljava/util/List;Landroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/k0;

    invoke-virtual {p0, v2}, Landroidx/media3/common/o3;->Z3(Landroidx/media3/common/k0;)Landroidx/media3/common/o3$c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    move-object v0, p2

    move v2, p3

    move-wide v3, p4

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/o3;->g4(Landroidx/media3/common/o3$h;Ljava/util/List;IJLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c3(ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/common/o3;->p5(ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static c4(Landroidx/media3/common/o3$h;ZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroidx/media3/common/x0$k;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static/range {p0 .. p0}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v3

    iget-object v4, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v4}, Landroidx/media3/common/w3;->w()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_0

    invoke-static {v0, v1, v2}, Landroidx/media3/common/o3;->T3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result v4

    iget-object v6, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v2, v7}, Landroidx/media3/common/w3;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v6, v3, v1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    iget-object v7, v1, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    move v15, v4

    move-object v4, v2

    move-object v2, v6

    move v6, v15

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v4

    move v6, v5

    :goto_0
    if-eqz p1, :cond_2

    iget-wide v8, v0, Landroidx/media3/common/o3$h;->M:J

    iget v10, v0, Landroidx/media3/common/o3$h;->D:I

    if-ne v10, v5, :cond_1

    move-wide v10, v8

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v8

    iget v1, v0, Landroidx/media3/common/o3$h;->D:I

    if-eq v1, v5, :cond_3

    iget-object v1, v0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-interface {v1}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v10

    goto :goto_1

    :cond_3
    move-wide v10, v8

    :goto_1
    move-wide v15, v8

    move-wide v8, v10

    move-wide v10, v15

    :goto_2
    new-instance v12, Landroidx/media3/common/x0$k;

    iget v13, v0, Landroidx/media3/common/o3$h;->D:I

    iget v14, v0, Landroidx/media3/common/o3$h;->E:I

    move-object v0, v12

    move-object v1, v2

    move v2, v3

    move-object v3, v7

    move v5, v6

    move-wide v6, v8

    move-wide v8, v10

    move v10, v13

    move v11, v14

    invoke-direct/range {v0 .. v11}, Landroidx/media3/common/x0$k;-><init>(Ljava/lang/Object;ILandroidx/media3/common/k0;Ljava/lang/Object;IJJII)V

    return-object v12
.end method

.method private static synthetic c5(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/common/o3$h$a;->j0(ZI)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d3(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->J4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static d4(JLandroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    iget-object p0, p2, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    iget-object p0, p2, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-static {p2}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/w3$d;->c()J

    move-result-wide p0

    return-wide p0
.end method

.method private static synthetic d5(Landroidx/media3/common/o3$h;Landroidx/media3/common/w0;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->k0(Landroidx/media3/common/w0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e3(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->K4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e5(Landroidx/media3/common/o3$h;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->q0(Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f3(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;III)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/common/o3;->P4(Landroidx/media3/common/o3$h;III)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static f4(Landroidx/media3/common/o3$h;Ljava/util/List;Landroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/o3$h;",
            "Ljava/util/List<",
            "Landroidx/media3/common/o3$c;",
            ">;",
            "Landroidx/media3/common/w3$b;",
            "Landroidx/media3/common/w3$d;",
            ")",
            "Landroidx/media3/common/o3$h;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    new-instance v4, Landroidx/media3/common/o3$f;

    invoke-direct {v4, p1}, Landroidx/media3/common/o3$f;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iget-object v1, p0, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {v1}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v2

    invoke-static {p0}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v1

    invoke-static {p1, v4, v1, p2, p3}, Landroidx/media3/common/o3;->V3(Landroidx/media3/common/w3;Landroidx/media3/common/w3;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :goto_0
    const/4 v9, 0x1

    add-int/2addr v1, v9

    :goto_1
    if-ne v5, v6, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/w3;->v()I

    move-result v10

    if-ge v1, v10, :cond_1

    invoke-static {p1, v4, v1, p2, p3}, Landroidx/media3/common/o3;->V3(Landroidx/media3/common/w3;Landroidx/media3/common/w3;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)I

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Landroidx/media3/common/o3$h;->d:I

    if-eq p1, v9, :cond_2

    if-ne v5, v6, :cond_2

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/media3/common/o3$h$a;->g0(Z)Landroidx/media3/common/o3$h$a;

    :cond_2
    const/4 p1, 0x1

    move-object v1, p0

    move-wide v6, v7

    move v8, p1

    move-object v9, p3

    invoke-static/range {v0 .. v9}, Landroidx/media3/common/o3;->N3(Landroidx/media3/common/o3$h$a;Landroidx/media3/common/o3$h;JLandroidx/media3/common/w3;IJZLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f5(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->s0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->E5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static g4(Landroidx/media3/common/o3$h;Ljava/util/List;IJLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/o3$h;",
            "Ljava/util/List<",
            "Landroidx/media3/common/o3$c;",
            ">;IJ",
            "Landroidx/media3/common/w3$d;",
            ")",
            "Landroidx/media3/common/o3$h;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/media3/common/o3$f;

    invoke-direct {v1, p1}, Landroidx/media3/common/o3$f;-><init>(Ljava/util/List;)V

    move-object v4, v1

    :goto_0
    iget p1, p0, Landroidx/media3/common/o3$h;->d:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    invoke-virtual {v4}, Landroidx/media3/common/w3;->w()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    invoke-virtual {v4}, Landroidx/media3/common/w3;->v()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/media3/common/o3$h$a;->g0(Z)Landroidx/media3/common/o3$h$a;

    :cond_3
    :goto_2
    iget-object p1, p0, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {p1}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v2

    const/4 v8, 0x0

    move-object v1, p0

    move v5, p2

    move-wide v6, p3

    move-object v9, p5

    invoke-static/range {v0 .. v9}, Landroidx/media3/common/o3;->N3(Landroidx/media3/common/o3$h$a;Landroidx/media3/common/o3$h;JLandroidx/media3/common/w3;IJZLandroidx/media3/common/w3$d;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g5(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->v0(Z)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h3(Landroidx/media3/common/o3$h;Landroidx/media3/common/b4;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->h5(Landroidx/media3/common/o3$h;Landroidx/media3/common/b4;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static h4(Landroid/view/SurfaceHolder;)Landroidx/media3/common/util/q0;
    .locals 2

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Landroidx/media3/common/util/q0;->d:Landroidx/media3/common/util/q0;

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p0

    new-instance v0, Landroidx/media3/common/util/q0;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroidx/media3/common/util/q0;-><init>(II)V

    return-object v0
.end method

.method private static synthetic h5(Landroidx/media3/common/o3$h;Landroidx/media3/common/b4;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->z0(Landroidx/media3/common/b4;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i3(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->i5(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static i4(Landroidx/media3/common/w3;Landroidx/media3/common/w3;Landroidx/media3/common/w3$d;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/common/w3;->v()I

    move-result v0

    invoke-virtual {p1}, Landroidx/media3/common/w3;->v()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/w3;->v()I

    move-result v1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0, p2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    instance-of v5, v1, Landroidx/media3/common/o3$e;

    if-eqz v5, :cond_1

    instance-of v5, v4, Landroidx/media3/common/o3$e;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private static synthetic i5(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    sget-object v0, Landroidx/media3/common/util/q0;->c:Landroidx/media3/common/util/q0;

    invoke-virtual {p0, v0}, Landroidx/media3/common/o3$h$a;->w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j3(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->a5(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic j5(Landroidx/media3/common/o3$h;Landroid/view/SurfaceHolder;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-static {p1}, Landroidx/media3/common/o3;->h4(Landroid/view/SurfaceHolder;)Landroidx/media3/common/util/q0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->D5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic k5(Landroidx/media3/common/o3$h;Landroid/view/SurfaceView;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/o3;->h4(Landroid/view/SurfaceHolder;)Landroidx/media3/common/util/q0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->K5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic l5(Landroidx/media3/common/o3$h;Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->z5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic m5(Landroidx/media3/common/o3$h;F)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/common/o3$h$a;->B0(F)Landroidx/media3/common/o3$h$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n3(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->n5(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private synthetic n5(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/o3$g;->a:Landroidx/media3/common/o3$g;

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {p1, v1}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->X(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-virtual {v0, p1}, Landroidx/media3/common/o3$h$a;->S(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/common/o3$h$a;->g0(Z)Landroidx/media3/common/o3$h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic o3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->P5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic o5(Landroidx/media3/common/o3$h;ILandroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-interface {p2, p0, p1}, Landroidx/media3/common/x0$g;->e0(Landroidx/media3/common/w3;I)V

    return-void
.end method

.method public static synthetic p3(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/o3;->O4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic p5(ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p3, p0}, Landroidx/media3/common/x0$g;->V(I)V

    invoke-interface {p3, p1, p2, p0}, Landroidx/media3/common/x0$g;->q0(Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V

    return-void
.end method

.method public static synthetic q3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->v5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic q5(Landroidx/media3/common/k0;ILandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/common/x0$g;->P(Landroidx/media3/common/k0;I)V

    return-void
.end method

.method public static synthetic r3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->I5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic r5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic s3(Landroidx/media3/common/o3$h;ILandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/common/o3;->o5(Landroidx/media3/common/o3$h;ILandroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic s5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    invoke-static {p0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/PlaybackException;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic t3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->M5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic t5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->O(Landroidx/media3/common/b4;)V

    return-void
.end method

.method public static synthetic u3(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->O5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic u5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->j0(Landroidx/media3/common/f4;)V

    return-void
.end method

.method public static synthetic v3(Landroidx/media3/common/o3$h;Landroid/view/SurfaceView;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->k5(Landroidx/media3/common/o3$h;Landroid/view/SurfaceView;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic v5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->M(Landroidx/media3/common/q0;)V

    return-void
.end method

.method public static synthetic w3(Landroidx/media3/common/o3$h;Landroid/view/SurfaceHolder;)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->j5(Landroidx/media3/common/o3$h;Landroid/view/SurfaceHolder;)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic w5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->i:Z

    invoke-interface {p1, v0}, Landroidx/media3/common/x0$g;->C(Z)V

    iget-boolean p0, p0, Landroidx/media3/common/o3$h;->i:Z

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->W(Z)V

    return-void
.end method

.method public static synthetic x2(Landroidx/media3/common/o3;Ljava/util/List;Landroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/media3/common/o3;->b5(Ljava/util/List;Landroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x3(Landroidx/media3/common/o3$h;F)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->m5(Landroidx/media3/common/o3$h;F)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic x5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->b:Z

    iget p0, p0, Landroidx/media3/common/o3$h;->d:I

    invoke-interface {p1, v0, p0}, Landroidx/media3/common/x0$g;->g0(ZI)V

    return-void
.end method

.method public static synthetic y2(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->H5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic y3(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->g5(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h;->d:I

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->onPlaybackStateChanged(I)V

    return-void
.end method

.method public static synthetic z2(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;II)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/common/o3;->T4(Landroidx/media3/common/o3$h;II)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z3(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o3;->c5(Landroidx/media3/common/o3$h;Z)Landroidx/media3/common/o3$h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic z5(Landroidx/media3/common/o3$h;Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->b:Z

    iget p0, p0, Landroidx/media3/common/o3$h;->c:I

    invoke-interface {p1, v0, p0}, Landroidx/media3/common/x0$g;->n0(ZI)V

    return-void
.end method


# virtual methods
.method protected A4(I)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_REPEAT_MODE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected B4(Z)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_SHUFFLE_MODE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C0(Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x0$g;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final C1()J
    .locals 4

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    invoke-virtual {p0}, Landroidx/media3/common/o3;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    invoke-interface {v0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v2, v2, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-interface {v2}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/o3;->d2()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method protected C4(Landroidx/media3/common/b4;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/b4;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_TRACK_SELECTION_PARAMETERS"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->e:I

    return v0
.end method

.method protected D4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_VIDEO_SURFACE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected E4(F)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_VOLUME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F0()Landroidx/media3/common/w3;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    return-object v0
.end method

.method protected F4()Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing implementation to handle COMMAND_STOP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->C:I

    :goto_0
    if-eqz p2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    iget-object p2, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object p2, p2, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {p2}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v2}, Landroidx/media3/common/o3;->U5(Ljava/util/List;IJ)V

    return-void
.end method

.method public final G0()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3;->d1:Landroid/os/Looper;

    return-object v0
.end method

.method protected final G4()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->f1:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/common/o3;->i1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/o3;->e4()Landroidx/media3/common/o3$h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Landroidx/media3/common/o3;->W5(Landroidx/media3/common/o3$h;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H1()Landroidx/media3/common/q0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    return-object v0
.end method

.method public final I()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/media3/common/o3;->l4(I)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/m2;

    invoke-direct {v2, v0}, Landroidx/media3/common/m2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final J0()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/media3/common/o3;->m4(I)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/y2;

    invoke-direct {v2, v0}, Landroidx/media3/common/y2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final K0()Landroidx/media3/common/b4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    return-object v0
.end method

.method public final K1()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    invoke-static {v0}, Landroidx/media3/common/o3;->S3(Landroidx/media3/common/o3$h;)I

    move-result v0

    return v0
.end method

.method public final M(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x22

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->m4(I)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    new-instance v1, Landroidx/media3/common/h2;

    invoke-direct {v1, v0}, Landroidx/media3/common/h2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, p1, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final M0(Landroid/view/TextureView;)V
    .locals 4
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/o3;->s1()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/common/util/q0;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/media3/common/util/q0;-><init>(II)V

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/media3/common/util/q0;->d:Landroidx/media3/common/util/q0;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->D4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    new-instance v2, Landroidx/media3/common/x1;

    invoke-direct {v2, v0, v1}, Landroidx/media3/common/x1;-><init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/util/q0;)V

    invoke-direct {p0, p1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final N(Landroid/view/SurfaceView;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/o3;->s1()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->D4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/u2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/u2;-><init>(Landroidx/media3/common/o3$h;Landroid/view/SurfaceView;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final P0(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->O3(Ljava/lang/Object;)V

    return-void
.end method

.method public final P1(Landroidx/media3/common/b4;)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1d

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->C4(Landroidx/media3/common/b4;)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/j3;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/j3;-><init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/b4;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final R()Landroidx/media3/common/util/q0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    return-object v0
.end method

.method public final R0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->t:I

    return v0
.end method

.method public final R1(Landroid/view/SurfaceView;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->O3(Ljava/lang/Object;)V

    return-void
.end method

.method public final S(Landroidx/media3/common/q0;)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x13

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->z4(Landroidx/media3/common/q0;)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/o2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/o2;-><init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/q0;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final U1(III)V
    .locals 7

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    if-ltz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v3, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v3, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->v()I

    move-result v0

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int p2, v5, p1

    sub-int/2addr v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eq p1, v5, :cond_3

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v5, v6}, Landroidx/media3/common/o3;->n4(III)Lcom/google/common/util/concurrent/g1;

    move-result-object p2

    new-instance p3, Landroidx/media3/common/x2;

    move-object v1, p3

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/common/x2;-><init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;III)V

    invoke-direct {p0, p2, p3}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final W0()Landroidx/media3/common/x0$c;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    return-object v0
.end method

.method public final X0()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-boolean v0, v0, Landroidx/media3/common/o3$h;->b:Z

    return v0
.end method

.method public final X1()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-boolean v0, v0, Landroidx/media3/common/o3$h;->u:Z

    return v0
.end method

.method public final Y(II)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v1, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->v()I

    move-result v1

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3;->q4(II)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/b3;

    invoke-direct {v2, p0, v0, p1, p2}, Landroidx/media3/common/b3;-><init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;II)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Y0(Z)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->B4(Z)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/k2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/k2;-><init>(Landroidx/media3/common/o3$h;Z)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method protected Z3(Landroidx/media3/common/k0;)Landroidx/media3/common/o3$c;
    .locals 3
    .annotation build Lv5/g;
    .end annotation

    new-instance v0, Landroidx/media3/common/o3$c$a;

    new-instance v1, Landroidx/media3/common/o3$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/media3/common/o3$e;-><init>(Landroidx/media3/common/o3$a;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/o3$c$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/common/o3$c$a;->z(Landroidx/media3/common/k0;)Landroidx/media3/common/o3$c$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/common/o3$c$a;->u(Z)Landroidx/media3/common/o3$c$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/o3$c$a;->v(Z)Landroidx/media3/common/o3$c$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/o3$c$a;->q()Landroidx/media3/common/o3$c;

    move-result-object p1

    return-object p1
.end method

.method protected final Z5()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/o3;->d1:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/o3;->d1:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\n"

    invoke-static {v1, v0}, Landroidx/media3/common/util/k1;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-boolean v0, v0, Landroidx/media3/common/o3$h;->i:Z

    return v0
.end method

.method public final a0(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/o3;->s1()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->D4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/r2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/r2;-><init>(Landroidx/media3/common/o3$h;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final a2()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-boolean v0, v0, Landroidx/media3/common/o3$h;->h:Z

    return v0
.end method

.method protected a4(Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;
    .locals 0
    .annotation build Lv5/g;
    .end annotation

    return-object p1
.end method

.method public final b(Landroidx/media3/common/w0;)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->y4(Landroidx/media3/common/w0;)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/h3;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/h3;-><init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/w0;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final b1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-wide v0, v0, Landroidx/media3/common/o3$h;->l:J

    return-wide v0
.end method

.method public final c()Landroidx/media3/common/PlaybackException;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    return-object v0
.end method

.method public final d()Landroidx/media3/common/d;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    return-object v0
.end method

.method public final d0(Z)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->x4(Z)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/b1;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/b1;-><init>(Landroidx/media3/common/o3$h;Z)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final d2()J
    .locals 4

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {v0, v1}, Landroidx/media3/common/o3;->Q3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v3, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {v2, v3}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Landroidx/media3/common/w0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    return-object v0
.end method

.method public final e2(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x19

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroidx/media3/common/o3;->v4(II)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/m1;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/m1;-><init>(Landroidx/media3/common/o3$h;I)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method protected abstract e4()Landroidx/media3/common/o3$h;
    .annotation build Lv5/g;
    .end annotation
.end method

.method public final f1()I
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    iget-object v2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/o3;->T3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result v0

    return v0
.end method

.method public final g(IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v3, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v3, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->v()I

    move-result v0

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-eqz v1, :cond_2

    if-le p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, p1, v5, p3}, Landroidx/media3/common/o3;->r4(IILjava/util/List;)Lcom/google/common/util/concurrent/g1;

    move-result-object p2

    new-instance v0, Landroidx/media3/common/c2;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/common/c2;-><init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;Ljava/util/List;II)V

    invoke-direct {p0, p2, v0}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g1(Landroid/view/TextureView;)V
    .locals 0
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->O3(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    invoke-virtual {p0}, Landroidx/media3/common/o3;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-interface {v0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/o3;->x1()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getDuration()J
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    invoke-virtual {p0}, Landroidx/media3/common/o3;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {p0}, Landroidx/media3/common/o3;->f1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object v0, p0, Landroidx/media3/common/o3;->g1:Landroidx/media3/common/w3$b;

    iget-object v1, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v2, v1, Landroidx/media3/common/o3$h;->D:I

    iget v1, v1, Landroidx/media3/common/o3$h;->E:I

    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/w3$b;->c(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/h;->e1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlaybackState()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->d:I

    return v0
.end method

.method public final getRepeatMode()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->g:I

    return v0
.end method

.method public final getVolume()F
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->p:F

    return v0
.end method

.method public final h1()Landroidx/media3/common/j4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    return-object v0
.end method

.method public final i1(Landroidx/media3/common/d;Z)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x23

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3;->t4(Landroidx/media3/common/d;Z)Lcom/google/common/util/concurrent/g1;

    move-result-object p2

    new-instance v1, Landroidx/media3/common/z2;

    invoke-direct {v1, v0, p1}, Landroidx/media3/common/z2;-><init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/d;)V

    invoke-direct {p0, p2, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final j1()Landroidx/media3/common/p;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    return-object v0
.end method

.method public final j2()Landroidx/media3/common/q0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    return-object v0
.end method

.method protected j4(ILjava/util/List;)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected k4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_VIDEO_SURFACE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l0(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x22

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->l4(I)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    new-instance v1, Landroidx/media3/common/g3;

    invoke-direct {v1, v0}, Landroidx/media3/common/g3;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, p1, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final l1(II)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x21

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3;->v4(II)Lcom/google/common/util/concurrent/g1;

    move-result-object p2

    new-instance v1, Landroidx/media3/common/l2;

    invoke-direct {v1, v0, p1}, Landroidx/media3/common/l2;-><init>(Landroidx/media3/common/o3$h;I)V

    invoke-direct {p0, p2, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method protected l4(I)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m0()Landroidx/media3/common/f4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    return-object v0
.end method

.method public final m2()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-wide v0, v0, Landroidx/media3/common/o3$h;->j:J

    return-wide v0
.end method

.method protected m4(I)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n1()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->E:I

    return v0
.end method

.method protected n4(III)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected o4()Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing implementation to handle COMMAND_PREPARE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected p4()Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing implementation to handle COMMAND_RELEASE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final prepare()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/o3;->o4()Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/f3;

    invoke-direct {v2, v0}, Landroidx/media3/common/f3;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final q(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/o3;->s1()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->D4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    new-instance v1, Landroidx/media3/common/e2;

    invoke-direct {v1, v0}, Landroidx/media3/common/e2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, p1, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method protected q4(II)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_CHANGE_MEDIA_ITEMS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r()Z
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->D:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r0()Landroidx/media3/common/text/d;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    return-object v0
.end method

.method protected final r2(IJIZ)V
    .locals 12

    move-object v7, p0

    move v4, p1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v1, -0x1

    if-eq v4, v1, :cond_1

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    :goto_1
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v3, v7, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    move/from16 v2, p4

    invoke-direct {p0, v2}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    if-eq v4, v1, :cond_4

    invoke-virtual {p0}, Landroidx/media3/common/o3;->r()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->v()I

    move-result v1

    if-lt v4, v1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v8

    :goto_3
    invoke-virtual/range {p0 .. p4}, Landroidx/media3/common/o3;->s4(IJI)Lcom/google/common/util/concurrent/g1;

    move-result-object v10

    new-instance v11, Landroidx/media3/common/a3;

    move-object v0, v11

    move-object v1, p0

    move v2, v9

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/media3/common/a3;-><init>(Landroidx/media3/common/o3;ZLandroidx/media3/common/o3$h;IJ)V

    xor-int/lit8 v0, v9, 0x1

    move/from16 v1, p5

    invoke-direct {p0, v10, v11, v0, v1}, Landroidx/media3/common/o3;->Y5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;ZZ)V

    return-void
.end method

.method protected r4(IILjava/util/List;)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    invoke-virtual {p0, p2, p3}, Landroidx/media3/common/o3;->j4(ILjava/util/List;)Lcom/google/common/util/concurrent/g1;

    move-result-object p3

    if-ne p1, p2, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3;->q4(II)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    new-instance p2, Landroidx/media3/common/c3;

    invoke-direct {p2, p1}, Landroidx/media3/common/c3;-><init>(Lcom/google/common/util/concurrent/g1;)V

    invoke-static {p3, p2}, Landroidx/media3/common/util/k1;->D2(Lcom/google/common/util/concurrent/g1;Lcom/google/common/util/concurrent/u;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method public final release()V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x20

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/o3;->p4()Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/s2;

    invoke-direct {v2, v0}, Landroidx/media3/common/s2;-><init>(Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/common/o3;->i1:Z

    iget-object v2, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->k()V

    iget-object v2, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    invoke-virtual {v2}, Landroidx/media3/common/o3$h;->b()Landroidx/media3/common/o3$h$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    sget-object v2, Landroidx/media3/common/o3$g;->a:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v2}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {v0, v2}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/o3$h$a;->X(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v1

    iget-object v0, v0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v0}, Landroidx/media3/common/o3$h$a;->S(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->g0(Z)Landroidx/media3/common/o3$h$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    return-void
.end method

.method public final s1()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/common/o3;->O3(Ljava/lang/Object;)V

    return-void
.end method

.method protected s4(IJI)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle one of the COMMAND_SEEK_*"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setRepeatMode(I)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0xf

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->A4(I)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/p2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/p2;-><init>(Landroidx/media3/common/o3$h;I)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/o3;->E4(F)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/q2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/q2;-><init>(Landroidx/media3/common/o3$h;F)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/o3;->F4()Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/d3;

    invoke-direct {v2, p0, v0}, Landroidx/media3/common/d3;-><init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final t()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v0, v0, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    invoke-interface {v0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t0(Landroidx/media3/common/x0$g;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->c1:Landroidx/media3/common/util/x;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Ljava/util/List;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget p3, p2, Landroidx/media3/common/o3$h;->C:I

    iget-object p2, p2, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-interface {p2}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    move p2, p3

    move-wide p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/common/o3;->U5(Ljava/util/List;IJ)V

    return-void
.end method

.method protected t4(Landroidx/media3/common/d;Z)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/d;",
            "Z)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_SET_AUDIO_ATTRIBUTES"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(ZI)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x22

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3;->u4(ZI)Lcom/google/common/util/concurrent/g1;

    move-result-object p2

    new-instance v1, Landroidx/media3/common/i3;

    invoke-direct {v1, v0, p1}, Landroidx/media3/common/i3;-><init>(Landroidx/media3/common/o3$h;Z)V

    invoke-direct {p0, p2, v1}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method public final u0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget v0, v0, Landroidx/media3/common/o3$h;->D:I

    return v0
.end method

.method protected u4(ZI)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_ADJUST_DEVICE_VOLUME or COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-wide v0, v0, Landroidx/media3/common/o3$h;->k:J

    return-wide v0
.end method

.method protected v4(II)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_SET_DEVICE_VOLUME or COMMAND_SET_DEVICE_VOLUME_WITH_FLAGS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected w4(Ljava/util/List;IJ)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;IJ)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing implementation to handle COMMAND_SET_MEDIA_ITEM(S)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/media3/common/o3;->O3(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-static {v0, v1}, Landroidx/media3/common/o3;->R3(Landroidx/media3/common/o3$h;Landroidx/media3/common/w3$d;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected x4(Z)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_PLAY_PAUSE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y0(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroidx/media3/common/o3;->u4(ZI)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/v2;

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/v2;-><init>(Landroidx/media3/common/o3$h;Z)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    return-void
.end method

.method protected y4(Landroidx/media3/common/w0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/w0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_SPEED_AND_PITCH"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z1(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/o3;->a6()V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v0, p0, Landroidx/media3/common/o3;->h1:Landroidx/media3/common/o3$h;

    iget-object v1, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->v()I

    move-result v1

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Landroidx/media3/common/o3;->V5(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3;->j4(ILjava/util/List;)Lcom/google/common/util/concurrent/g1;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/j2;

    invoke-direct {v2, p0, v0, p2, p1}, Landroidx/media3/common/j2;-><init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;Ljava/util/List;I)V

    invoke-direct {p0, v1, v2}, Landroidx/media3/common/o3;->X5(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/e0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected z4(Landroidx/media3/common/q0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/q0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing implementation to handle COMMAND_SET_PLAYLIST_METADATA"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
