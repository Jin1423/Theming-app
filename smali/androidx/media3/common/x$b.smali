.class public final Landroidx/media3/common/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private B:Landroidx/media3/common/l;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field

.field private K:I

.field private L:I

.field private M:I

.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/j0;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:Landroidx/media3/common/r0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private l:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:Ljava/util/List;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private r:Landroidx/media3/common/DrmInitData;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private s:J

.field private t:Z

.field private u:I

.field private v:I

.field private w:F

.field private x:I

.field private y:F

.field private z:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/x$b;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/media3/common/x$b;->h:I

    .line 5
    iput v0, p0, Landroidx/media3/common/x$b;->i:I

    .line 6
    iput v0, p0, Landroidx/media3/common/x$b;->o:I

    .line 7
    iput v0, p0, Landroidx/media3/common/x$b;->p:I

    const-wide v1, 0x7fffffffffffffffL

    .line 8
    iput-wide v1, p0, Landroidx/media3/common/x$b;->s:J

    .line 9
    iput v0, p0, Landroidx/media3/common/x$b;->u:I

    .line 10
    iput v0, p0, Landroidx/media3/common/x$b;->v:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Landroidx/media3/common/x$b;->w:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Landroidx/media3/common/x$b;->y:F

    .line 13
    iput v0, p0, Landroidx/media3/common/x$b;->A:I

    .line 14
    iput v0, p0, Landroidx/media3/common/x$b;->C:I

    .line 15
    iput v0, p0, Landroidx/media3/common/x$b;->D:I

    .line 16
    iput v0, p0, Landroidx/media3/common/x$b;->E:I

    .line 17
    iput v0, p0, Landroidx/media3/common/x$b;->F:I

    .line 18
    iput v0, p0, Landroidx/media3/common/x$b;->I:I

    const/4 v1, 0x1

    .line 19
    iput v1, p0, Landroidx/media3/common/x$b;->J:I

    .line 20
    iput v0, p0, Landroidx/media3/common/x$b;->K:I

    .line 21
    iput v0, p0, Landroidx/media3/common/x$b;->L:I

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Landroidx/media3/common/x$b;->M:I

    .line 23
    iput v0, p0, Landroidx/media3/common/x$b;->g:I

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/x;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-object v0, p1, Landroidx/media3/common/x;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/x$b;->a:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Landroidx/media3/common/x;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/x$b;->b:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Landroidx/media3/common/x;->c:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/x$b;->c:Ljava/util/List;

    .line 28
    iget-object v0, p1, Landroidx/media3/common/x;->d:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/x$b;->d:Ljava/lang/String;

    .line 29
    iget v0, p1, Landroidx/media3/common/x;->e:I

    iput v0, p0, Landroidx/media3/common/x$b;->e:I

    .line 30
    iget v0, p1, Landroidx/media3/common/x;->f:I

    iput v0, p0, Landroidx/media3/common/x$b;->f:I

    .line 31
    iget v0, p1, Landroidx/media3/common/x;->h:I

    iput v0, p0, Landroidx/media3/common/x$b;->h:I

    .line 32
    iget v0, p1, Landroidx/media3/common/x;->i:I

    iput v0, p0, Landroidx/media3/common/x$b;->i:I

    .line 33
    iget-object v0, p1, Landroidx/media3/common/x;->k:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/x$b;->j:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    iput-object v0, p0, Landroidx/media3/common/x$b;->k:Landroidx/media3/common/r0;

    .line 35
    iget-object v0, p1, Landroidx/media3/common/x;->m:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/x$b;->l:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, Landroidx/media3/common/x;->n:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/x$b;->m:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/x$b;->n:Ljava/lang/String;

    .line 38
    iget v0, p1, Landroidx/media3/common/x;->p:I

    iput v0, p0, Landroidx/media3/common/x$b;->o:I

    .line 39
    iget v0, p1, Landroidx/media3/common/x;->q:I

    iput v0, p0, Landroidx/media3/common/x$b;->p:I

    .line 40
    iget-object v0, p1, Landroidx/media3/common/x;->r:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/x$b;->q:Ljava/util/List;

    .line 41
    iget-object v0, p1, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    iput-object v0, p0, Landroidx/media3/common/x$b;->r:Landroidx/media3/common/DrmInitData;

    .line 42
    iget-wide v0, p1, Landroidx/media3/common/x;->t:J

    iput-wide v0, p0, Landroidx/media3/common/x$b;->s:J

    .line 43
    iget-boolean v0, p1, Landroidx/media3/common/x;->u:Z

    iput-boolean v0, p0, Landroidx/media3/common/x$b;->t:Z

    .line 44
    iget v0, p1, Landroidx/media3/common/x;->v:I

    iput v0, p0, Landroidx/media3/common/x$b;->u:I

    .line 45
    iget v0, p1, Landroidx/media3/common/x;->w:I

    iput v0, p0, Landroidx/media3/common/x$b;->v:I

    .line 46
    iget v0, p1, Landroidx/media3/common/x;->x:F

    iput v0, p0, Landroidx/media3/common/x$b;->w:F

    .line 47
    iget v0, p1, Landroidx/media3/common/x;->y:I

    iput v0, p0, Landroidx/media3/common/x$b;->x:I

    .line 48
    iget v0, p1, Landroidx/media3/common/x;->z:F

    iput v0, p0, Landroidx/media3/common/x$b;->y:F

    .line 49
    iget-object v0, p1, Landroidx/media3/common/x;->A:[B

    iput-object v0, p0, Landroidx/media3/common/x$b;->z:[B

    .line 50
    iget v0, p1, Landroidx/media3/common/x;->B:I

    iput v0, p0, Landroidx/media3/common/x$b;->A:I

    .line 51
    iget-object v0, p1, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    iput-object v0, p0, Landroidx/media3/common/x$b;->B:Landroidx/media3/common/l;

    .line 52
    iget v0, p1, Landroidx/media3/common/x;->D:I

    iput v0, p0, Landroidx/media3/common/x$b;->C:I

    .line 53
    iget v0, p1, Landroidx/media3/common/x;->E:I

    iput v0, p0, Landroidx/media3/common/x$b;->D:I

    .line 54
    iget v0, p1, Landroidx/media3/common/x;->F:I

    iput v0, p0, Landroidx/media3/common/x$b;->E:I

    .line 55
    iget v0, p1, Landroidx/media3/common/x;->G:I

    iput v0, p0, Landroidx/media3/common/x$b;->F:I

    .line 56
    iget v0, p1, Landroidx/media3/common/x;->H:I

    iput v0, p0, Landroidx/media3/common/x$b;->G:I

    .line 57
    iget v0, p1, Landroidx/media3/common/x;->I:I

    iput v0, p0, Landroidx/media3/common/x$b;->H:I

    .line 58
    iget v0, p1, Landroidx/media3/common/x;->J:I

    iput v0, p0, Landroidx/media3/common/x$b;->I:I

    .line 59
    iget v0, p1, Landroidx/media3/common/x;->K:I

    iput v0, p0, Landroidx/media3/common/x$b;->J:I

    .line 60
    iget v0, p1, Landroidx/media3/common/x;->L:I

    iput v0, p0, Landroidx/media3/common/x$b;->K:I

    .line 61
    iget v0, p1, Landroidx/media3/common/x;->M:I

    iput v0, p0, Landroidx/media3/common/x$b;->L:I

    .line 62
    iget p1, p1, Landroidx/media3/common/x;->N:I

    iput p1, p0, Landroidx/media3/common/x$b;->M:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/x;Landroidx/media3/common/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/x$b;-><init>(Landroidx/media3/common/x;)V

    return-void
.end method

.method static synthetic A(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->G:I

    return p0
.end method

.method static synthetic B(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->H:I

    return p0
.end method

.method static synthetic C(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->I:I

    return p0
.end method

.method static synthetic D(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->J:I

    return p0
.end method

.method static synthetic E(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->K:I

    return p0
.end method

.method static synthetic F(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->L:I

    return p0
.end method

.method static synthetic G(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->M:I

    return p0
.end method

.method static synthetic H(Landroidx/media3/common/x$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic I(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->e:I

    return p0
.end method

.method static synthetic J(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->g:I

    return p0
.end method

.method static synthetic K(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->f:I

    return p0
.end method

.method static synthetic L(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->h:I

    return p0
.end method

.method static synthetic M(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->i:I

    return p0
.end method

.method static synthetic a(Landroidx/media3/common/x$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/x$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/common/x$b;)Landroidx/media3/common/r0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->k:Landroidx/media3/common/r0;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/common/x$b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->l:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/common/x$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/common/x$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->o:I

    return p0
.end method

.method static synthetic h(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->p:I

    return p0
.end method

.method static synthetic i(Landroidx/media3/common/x$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->q:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/common/x$b;)Landroidx/media3/common/DrmInitData;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->r:Landroidx/media3/common/DrmInitData;

    return-object p0
.end method

.method static synthetic k(Landroidx/media3/common/x$b;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/x$b;->s:J

    return-wide v0
.end method

.method static synthetic l(Landroidx/media3/common/x$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Landroidx/media3/common/x$b;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/x$b;->t:Z

    return p0
.end method

.method static synthetic n(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->u:I

    return p0
.end method

.method static synthetic o(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->v:I

    return p0
.end method

.method static synthetic p(Landroidx/media3/common/x$b;)F
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->w:F

    return p0
.end method

.method static synthetic q(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->x:I

    return p0
.end method

.method static synthetic r(Landroidx/media3/common/x$b;)F
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->y:F

    return p0
.end method

.method static synthetic s(Landroidx/media3/common/x$b;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->z:[B

    return-object p0
.end method

.method static synthetic t(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->A:I

    return p0
.end method

.method static synthetic u(Landroidx/media3/common/x$b;)Landroidx/media3/common/l;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->B:Landroidx/media3/common/l;

    return-object p0
.end method

.method static synthetic v(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->C:I

    return p0
.end method

.method static synthetic w(Landroidx/media3/common/x$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/x$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic x(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->D:I

    return p0
.end method

.method static synthetic y(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->E:I

    return p0
.end method

.method static synthetic z(Landroidx/media3/common/x$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/x$b;->F:I

    return p0
.end method


# virtual methods
.method public A0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->L:I

    return-object p0
.end method

.method public B0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->u:I

    return-object p0
.end method

.method public N()Landroidx/media3/common/x;
    .locals 2

    new-instance v0, Landroidx/media3/common/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/x;-><init>(Landroidx/media3/common/x$b;Landroidx/media3/common/x$a;)V

    return-object v0
.end method

.method public O(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->I:I

    return-object p0
.end method

.method public P(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->g:I

    return-object p0
.end method

.method public Q(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->h:I

    return-object p0
.end method

.method public R(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->D:I

    return-object p0
.end method

.method public S(Ljava/lang/String;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public T(Landroidx/media3/common/l;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Landroidx/media3/common/l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->B:Landroidx/media3/common/l;

    return-object p0
.end method

.method public U(Ljava/lang/String;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/s0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/x$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public V(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->M:I

    return-object p0
.end method

.method public W(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->J:I

    return-object p0
.end method

.method public X(Ljava/lang/Object;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public Y(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Landroidx/media3/common/DrmInitData;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->r:Landroidx/media3/common/DrmInitData;

    return-object p0
.end method

.method public Z(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->G:I

    return-object p0
.end method

.method public a0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->H:I

    return-object p0
.end method

.method public b0(F)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->w:F

    return-object p0
.end method

.method public c0(Z)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/x$b;->t:Z

    return-object p0
.end method

.method public d0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->v:I

    return-object p0
.end method

.method public e0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/x$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public f0(Ljava/lang/String;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public g0(Ljava/util/List;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Landroidx/media3/common/x$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->q:Ljava/util/List;

    return-object p0
.end method

.method public h0(Ljava/lang/String;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public i0(Ljava/util/List;)Landroidx/media3/common/x$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/j0;",
            ">;)",
            "Landroidx/media3/common/x$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/x$b;->c:Ljava/util/List;

    return-object p0
.end method

.method public j0(Ljava/lang/String;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public k0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->o:I

    return-object p0
.end method

.method public l0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->p:I

    return-object p0
.end method

.method public m0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->C:I

    return-object p0
.end method

.method public n0(Landroidx/media3/common/r0;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Landroidx/media3/common/r0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->k:Landroidx/media3/common/r0;

    return-object p0
.end method

.method public o0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->F:I

    return-object p0
.end method

.method public p0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->i:I

    return-object p0
.end method

.method public q0(F)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->y:F

    return-object p0
.end method

.method public r0([B)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/x$b;->z:[B

    return-object p0
.end method

.method public s0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->f:I

    return-object p0
.end method

.method public t0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->x:I

    return-object p0
.end method

.method public u0(Ljava/lang/String;)Landroidx/media3/common/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/s0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/x$b;->n:Ljava/lang/String;

    return-object p0
.end method

.method public v0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->E:I

    return-object p0
.end method

.method public w0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->e:I

    return-object p0
.end method

.method public x0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->A:I

    return-object p0
.end method

.method public y0(J)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/common/x$b;->s:J

    return-object p0
.end method

.method public z0(I)Landroidx/media3/common/x$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/x$b;->K:I

    return-object p0
.end method
