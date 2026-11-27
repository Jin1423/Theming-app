.class public final Landroidx/media3/common/o3$h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/o3$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private A:Landroidx/media3/common/f4;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private B:Landroidx/media3/common/q0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C:Landroidx/media3/common/q0;

.field private D:I

.field private E:I

.field private F:I

.field private G:Ljava/lang/Long;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private H:Landroidx/media3/common/o3$g;

.field private I:Ljava/lang/Long;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private J:Landroidx/media3/common/o3$g;

.field private K:Landroidx/media3/common/o3$g;

.field private L:Landroidx/media3/common/o3$g;

.field private M:Landroidx/media3/common/o3$g;

.field private N:Z

.field private O:I

.field private P:J

.field private a:Landroidx/media3/common/x0$c;

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroidx/media3/common/PlaybackException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:Z

.field private j:J

.field private k:J

.field private l:J

.field private m:Landroidx/media3/common/w0;

.field private n:Landroidx/media3/common/b4;

.field private o:Landroidx/media3/common/d;

.field private p:F

.field private q:Landroidx/media3/common/j4;

.field private r:Landroidx/media3/common/text/d;

.field private s:Landroidx/media3/common/p;

.field private t:I

.field private u:Z

.field private v:Landroidx/media3/common/util/q0;

.field private w:Z

.field private x:Landroidx/media3/common/r0;

.field private y:Lcom/google/common/collect/ImmutableList;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/o3$c;",
            ">;"
        }
    .end annotation
.end field

.field private z:Landroidx/media3/common/w3;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Landroidx/media3/common/x0$c;->b:Landroidx/media3/common/x0$c;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->a:Landroidx/media3/common/x0$c;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->b:Z

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Landroidx/media3/common/o3$h$a;->c:I

    .line 6
    iput v1, p0, Landroidx/media3/common/o3$h$a;->d:I

    .line 7
    iput v0, p0, Landroidx/media3/common/o3$h$a;->e:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->f:Landroidx/media3/common/PlaybackException;

    .line 9
    iput v0, p0, Landroidx/media3/common/o3$h$a;->g:I

    .line 10
    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->h:Z

    .line 11
    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->i:Z

    const-wide/16 v2, 0x1388

    .line 12
    iput-wide v2, p0, Landroidx/media3/common/o3$h$a;->j:J

    const-wide/16 v2, 0x3a98

    .line 13
    iput-wide v2, p0, Landroidx/media3/common/o3$h$a;->k:J

    const-wide/16 v2, 0xbb8

    .line 14
    iput-wide v2, p0, Landroidx/media3/common/o3$h$a;->l:J

    .line 15
    sget-object v2, Landroidx/media3/common/w0;->d:Landroidx/media3/common/w0;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->m:Landroidx/media3/common/w0;

    .line 16
    sget-object v2, Landroidx/media3/common/b4;->F:Landroidx/media3/common/b4;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->n:Landroidx/media3/common/b4;

    .line 17
    sget-object v2, Landroidx/media3/common/d;->g:Landroidx/media3/common/d;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->o:Landroidx/media3/common/d;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    iput v2, p0, Landroidx/media3/common/o3$h$a;->p:F

    .line 19
    sget-object v2, Landroidx/media3/common/j4;->h:Landroidx/media3/common/j4;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->q:Landroidx/media3/common/j4;

    .line 20
    sget-object v2, Landroidx/media3/common/text/d;->c:Landroidx/media3/common/text/d;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->r:Landroidx/media3/common/text/d;

    .line 21
    sget-object v2, Landroidx/media3/common/p;->g:Landroidx/media3/common/p;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->s:Landroidx/media3/common/p;

    .line 22
    iput v0, p0, Landroidx/media3/common/o3$h$a;->t:I

    .line 23
    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->u:Z

    .line 24
    sget-object v2, Landroidx/media3/common/util/q0;->c:Landroidx/media3/common/util/q0;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->v:Landroidx/media3/common/util/q0;

    .line 25
    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->w:Z

    .line 26
    new-instance v2, Landroidx/media3/common/r0;

    new-array v3, v0, [Landroidx/media3/common/r0$a;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v4, v5, v3}, Landroidx/media3/common/r0;-><init>(J[Landroidx/media3/common/r0$a;)V

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->x:Landroidx/media3/common/r0;

    .line 27
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->y:Lcom/google/common/collect/ImmutableList;

    .line 28
    sget-object v2, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->z:Landroidx/media3/common/w3;

    .line 29
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->A:Landroidx/media3/common/f4;

    .line 30
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->B:Landroidx/media3/common/q0;

    .line 31
    sget-object v2, Landroidx/media3/common/q0;->X0:Landroidx/media3/common/q0;

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->C:Landroidx/media3/common/q0;

    const/4 v2, -0x1

    .line 32
    iput v2, p0, Landroidx/media3/common/o3$h$a;->D:I

    .line 33
    iput v2, p0, Landroidx/media3/common/o3$h$a;->E:I

    .line 34
    iput v2, p0, Landroidx/media3/common/o3$h$a;->F:I

    .line 35
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->G:Ljava/lang/Long;

    .line 36
    invoke-static {v4, v5}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->H:Landroidx/media3/common/o3$g;

    .line 37
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->I:Ljava/lang/Long;

    .line 38
    sget-object v1, Landroidx/media3/common/o3$g;->a:Landroidx/media3/common/o3$g;

    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->J:Landroidx/media3/common/o3$g;

    .line 39
    invoke-static {v4, v5}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->K:Landroidx/media3/common/o3$g;

    .line 40
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->L:Landroidx/media3/common/o3$g;

    .line 41
    iput-object v1, p0, Landroidx/media3/common/o3$h$a;->M:Landroidx/media3/common/o3$g;

    .line 42
    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->N:Z

    const/4 v0, 0x5

    .line 43
    iput v0, p0, Landroidx/media3/common/o3$h$a;->O:I

    const-wide/16 v0, 0x0

    .line 44
    iput-wide v0, p0, Landroidx/media3/common/o3$h$a;->P:J

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/o3$h;)V
    .locals 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iget-object v0, p1, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->a:Landroidx/media3/common/x0$c;

    .line 47
    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->b:Z

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->b:Z

    .line 48
    iget v0, p1, Landroidx/media3/common/o3$h;->c:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->c:I

    .line 49
    iget v0, p1, Landroidx/media3/common/o3$h;->d:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->d:I

    .line 50
    iget v0, p1, Landroidx/media3/common/o3$h;->e:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->e:I

    .line 51
    iget-object v0, p1, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->f:Landroidx/media3/common/PlaybackException;

    .line 52
    iget v0, p1, Landroidx/media3/common/o3$h;->g:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->g:I

    .line 53
    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->h:Z

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->h:Z

    .line 54
    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->i:Z

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->i:Z

    .line 55
    iget-wide v0, p1, Landroidx/media3/common/o3$h;->j:J

    iput-wide v0, p0, Landroidx/media3/common/o3$h$a;->j:J

    .line 56
    iget-wide v0, p1, Landroidx/media3/common/o3$h;->k:J

    iput-wide v0, p0, Landroidx/media3/common/o3$h$a;->k:J

    .line 57
    iget-wide v0, p1, Landroidx/media3/common/o3$h;->l:J

    iput-wide v0, p0, Landroidx/media3/common/o3$h$a;->l:J

    .line 58
    iget-object v0, p1, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->m:Landroidx/media3/common/w0;

    .line 59
    iget-object v0, p1, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->n:Landroidx/media3/common/b4;

    .line 60
    iget-object v0, p1, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->o:Landroidx/media3/common/d;

    .line 61
    iget v0, p1, Landroidx/media3/common/o3$h;->p:F

    iput v0, p0, Landroidx/media3/common/o3$h$a;->p:F

    .line 62
    iget-object v0, p1, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->q:Landroidx/media3/common/j4;

    .line 63
    iget-object v0, p1, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->r:Landroidx/media3/common/text/d;

    .line 64
    iget-object v0, p1, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->s:Landroidx/media3/common/p;

    .line 65
    iget v0, p1, Landroidx/media3/common/o3$h;->t:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->t:I

    .line 66
    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->u:Z

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->u:Z

    .line 67
    iget-object v0, p1, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->v:Landroidx/media3/common/util/q0;

    .line 68
    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->w:Z

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->w:Z

    .line 69
    iget-object v0, p1, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->x:Landroidx/media3/common/r0;

    .line 70
    iget-object v0, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->z:Landroidx/media3/common/w3;

    .line 71
    instance-of v1, v0, Landroidx/media3/common/o3$f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 72
    check-cast v0, Landroidx/media3/common/o3$f;

    invoke-static {v0}, Landroidx/media3/common/o3$f;->z(Landroidx/media3/common/o3$f;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->y:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p1, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->A:Landroidx/media3/common/f4;

    .line 74
    invoke-static {p1}, Landroidx/media3/common/o3$h;->a(Landroidx/media3/common/o3$h;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    :goto_0
    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->B:Landroidx/media3/common/q0;

    .line 75
    :goto_1
    iget-object v0, p1, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->C:Landroidx/media3/common/q0;

    .line 76
    iget v0, p1, Landroidx/media3/common/o3$h;->C:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->D:I

    .line 77
    iget v0, p1, Landroidx/media3/common/o3$h;->D:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->E:I

    .line 78
    iget v0, p1, Landroidx/media3/common/o3$h;->E:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->F:I

    .line 79
    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->G:Ljava/lang/Long;

    .line 80
    iget-object v0, p1, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->H:Landroidx/media3/common/o3$g;

    .line 81
    iput-object v2, p0, Landroidx/media3/common/o3$h$a;->I:Ljava/lang/Long;

    .line 82
    iget-object v0, p1, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->J:Landroidx/media3/common/o3$g;

    .line 83
    iget-object v0, p1, Landroidx/media3/common/o3$h;->H:Landroidx/media3/common/o3$g;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->K:Landroidx/media3/common/o3$g;

    .line 84
    iget-object v0, p1, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->L:Landroidx/media3/common/o3$g;

    .line 85
    iget-object v0, p1, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->M:Landroidx/media3/common/o3$g;

    .line 86
    iget-boolean v0, p1, Landroidx/media3/common/o3$h;->K:Z

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->N:Z

    .line 87
    iget v0, p1, Landroidx/media3/common/o3$h;->L:I

    iput v0, p0, Landroidx/media3/common/o3$h$a;->O:I

    .line 88
    iget-wide v0, p1, Landroidx/media3/common/o3$h;->M:J

    iput-wide v0, p0, Landroidx/media3/common/o3$h$a;->P:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/o3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/o3$h$a;-><init>(Landroidx/media3/common/o3$h;)V

    return-void
.end method

.method static synthetic A(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/util/q0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->v:Landroidx/media3/common/util/q0;

    return-object p0
.end method

.method static synthetic B(Landroidx/media3/common/o3$h$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h$a;->w:Z

    return p0
.end method

.method static synthetic C(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/r0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->x:Landroidx/media3/common/r0;

    return-object p0
.end method

.method static synthetic D(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/q0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->B:Landroidx/media3/common/q0;

    return-object p0
.end method

.method static synthetic E(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/q0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->C:Landroidx/media3/common/q0;

    return-object p0
.end method

.method static synthetic F(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->K:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method static synthetic G(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->L:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method static synthetic H(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->M:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method static synthetic I(Landroidx/media3/common/o3$h$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h$a;->N:Z

    return p0
.end method

.method static synthetic J(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->O:I

    return p0
.end method

.method static synthetic K(Landroidx/media3/common/o3$h$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h$a;->P:J

    return-wide v0
.end method

.method static synthetic L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->z:Landroidx/media3/common/w3;

    return-object p0
.end method

.method static synthetic M(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->d:I

    return p0
.end method

.method static synthetic N(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->E:I

    return p0
.end method

.method static synthetic O(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->F:I

    return p0
.end method

.method static synthetic P(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->D:I

    return p0
.end method

.method static synthetic a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->G:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->H:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/common/o3$h$a;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->y:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/PlaybackException;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->f:Landroidx/media3/common/PlaybackException;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/common/o3$h$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h$a;->i:Z

    return p0
.end method

.method static synthetic f(Landroidx/media3/common/o3$h$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h$a;->b:Z

    return p0
.end method

.method static synthetic g(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->e:I

    return p0
.end method

.method static synthetic h(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->m:Landroidx/media3/common/w0;

    return-object p0
.end method

.method static synthetic i(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->J:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->I:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic k(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/x0$c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->a:Landroidx/media3/common/x0$c;

    return-object p0
.end method

.method static synthetic l(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->c:I

    return p0
.end method

.method static synthetic m(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->g:I

    return p0
.end method

.method static synthetic n(Landroidx/media3/common/o3$h$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h$a;->h:Z

    return p0
.end method

.method static synthetic o(Landroidx/media3/common/o3$h$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h$a;->j:J

    return-wide v0
.end method

.method static synthetic p(Landroidx/media3/common/o3$h$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h$a;->k:J

    return-wide v0
.end method

.method static synthetic q(Landroidx/media3/common/o3$h$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$h$a;->l:J

    return-wide v0
.end method

.method static synthetic r(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/b4;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->n:Landroidx/media3/common/b4;

    return-object p0
.end method

.method static synthetic s(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/f4;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->A:Landroidx/media3/common/f4;

    return-object p0
.end method

.method static synthetic t(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->o:Landroidx/media3/common/d;

    return-object p0
.end method

.method static synthetic u(Landroidx/media3/common/o3$h$a;)F
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->p:F

    return p0
.end method

.method static synthetic v(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/j4;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->q:Landroidx/media3/common/j4;

    return-object p0
.end method

.method static synthetic w(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/text/d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->r:Landroidx/media3/common/text/d;

    return-object p0
.end method

.method static synthetic x(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/p;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$h$a;->s:Landroidx/media3/common/p;

    return-object p0
.end method

.method static synthetic y(Landroidx/media3/common/o3$h$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/o3$h$a;->t:I

    return p0
.end method

.method static synthetic z(Landroidx/media3/common/o3$h$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h$a;->u:Z

    return p0
.end method


# virtual methods
.method public A0(Landroidx/media3/common/j4;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->q:Landroidx/media3/common/j4;

    return-object p0
.end method

.method public B0(F)Landroidx/media3/common/o3$h$a;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput p1, p0, Landroidx/media3/common/o3$h$a;->p:F

    return-object p0
.end method

.method public Q()Landroidx/media3/common/o3$h;
    .locals 2

    new-instance v0, Landroidx/media3/common/o3$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/o3$h;-><init>(Landroidx/media3/common/o3$h$a;Landroidx/media3/common/o3$a;)V

    return-object v0
.end method

.method public R()Landroidx/media3/common/o3$h$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->N:Z

    return-object p0
.end method

.method public S(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->L:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method public T(J)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->I:Ljava/lang/Long;

    return-object p0
.end method

.method public U(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->I:Ljava/lang/Long;

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->J:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method public V(Landroidx/media3/common/d;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->o:Landroidx/media3/common/d;

    return-object p0
.end method

.method public W(Landroidx/media3/common/x0$c;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->a:Landroidx/media3/common/x0$c;

    return-object p0
.end method

.method public X(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->K:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method public Y(J)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->G:Ljava/lang/Long;

    return-object p0
.end method

.method public Z(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->G:Ljava/lang/Long;

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->H:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method public a0(II)Landroidx/media3/common/o3$h$a;
    .locals 4
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-ne p2, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-ne v3, v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput p1, p0, Landroidx/media3/common/o3$h$a;->E:I

    iput p2, p0, Landroidx/media3/common/o3$h$a;->F:I

    return-object p0
.end method

.method public b0(Landroidx/media3/common/text/d;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->r:Landroidx/media3/common/text/d;

    return-object p0
.end method

.method public c0(I)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/o3$h$a;->D:I

    return-object p0
.end method

.method public d0(Landroidx/media3/common/p;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->s:Landroidx/media3/common/p;

    return-object p0
.end method

.method public e0(I)Landroidx/media3/common/o3$h$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput p1, p0, Landroidx/media3/common/o3$h$a;->t:I

    return-object p0
.end method

.method public f0(Z)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/o3$h$a;->u:Z

    return-object p0
.end method

.method public g0(Z)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/o3$h$a;->i:Z

    return-object p0
.end method

.method public h0(J)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/common/o3$h$a;->l:J

    return-object p0
.end method

.method public i0(Z)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/o3$h$a;->w:Z

    return-object p0
.end method

.method public j0(ZI)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/o3$h$a;->b:Z

    iput p2, p0, Landroidx/media3/common/o3$h$a;->c:I

    return-object p0
.end method

.method public k0(Landroidx/media3/common/w0;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->m:Landroidx/media3/common/w0;

    return-object p0
.end method

.method public l0(I)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/o3$h$a;->d:I

    return-object p0
.end method

.method public m0(I)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/o3$h$a;->e:I

    return-object p0
.end method

.method public n0(Landroidx/media3/common/PlaybackException;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .param p1    # Landroidx/media3/common/PlaybackException;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->f:Landroidx/media3/common/PlaybackException;

    return-object p0
.end method

.method public o0(Landroidx/media3/common/w3;Landroidx/media3/common/f4;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;
    .locals 1
    .param p3    # Landroidx/media3/common/q0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/common/o3$h$a;->y:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->z:Landroidx/media3/common/w3;

    iput-object p2, p0, Landroidx/media3/common/o3$h$a;->A:Landroidx/media3/common/f4;

    iput-object p3, p0, Landroidx/media3/common/o3$h$a;->B:Landroidx/media3/common/q0;

    return-object p0
.end method

.method public p0(Ljava/util/List;)Landroidx/media3/common/o3$h$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/o3$c;",
            ">;)",
            "Landroidx/media3/common/o3$h$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/o3$c;

    iget-object v2, v2, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Duplicate MediaItemData UID in playlist"

    invoke-static {v2, v3}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->y:Lcom/google/common/collect/ImmutableList;

    new-instance p1, Landroidx/media3/common/o3$f;

    iget-object v0, p0, Landroidx/media3/common/o3$h$a;->y:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p1, v0}, Landroidx/media3/common/o3$f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->z:Landroidx/media3/common/w3;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->A:Landroidx/media3/common/f4;

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->B:Landroidx/media3/common/q0;

    return-object p0
.end method

.method public q0(Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->C:Landroidx/media3/common/q0;

    return-object p0
.end method

.method public r0(IJ)Landroidx/media3/common/o3$h$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/common/o3$h$a;->N:Z

    iput p1, p0, Landroidx/media3/common/o3$h$a;->O:I

    iput-wide p2, p0, Landroidx/media3/common/o3$h$a;->P:J

    return-object p0
.end method

.method public s0(I)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/o3$h$a;->g:I

    return-object p0
.end method

.method public t0(J)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/common/o3$h$a;->j:J

    return-object p0
.end method

.method public u0(J)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/common/o3$h$a;->k:J

    return-object p0
.end method

.method public v0(Z)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/o3$h$a;->h:Z

    return-object p0
.end method

.method public w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->v:Landroidx/media3/common/util/q0;

    return-object p0
.end method

.method public x0(Landroidx/media3/common/r0;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->x:Landroidx/media3/common/r0;

    return-object p0
.end method

.method public y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->M:Landroidx/media3/common/o3$g;

    return-object p0
.end method

.method public z0(Landroidx/media3/common/b4;)Landroidx/media3/common/o3$h$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$h$a;->n:Landroidx/media3/common/b4;

    return-object p0
.end method
