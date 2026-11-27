.class public Lmiuix/overscroller/internal/dynamicanimation/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;,
        Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;,
        Lmiuix/overscroller/internal/dynamicanimation/animation/a$f;,
        Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;,
        Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;,
        Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "OverScroller Animation"

.field private static final h:Z

.field private static final i:J = 0xaL

.field public static final j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lmiuix/overscroller/internal/dynamicanimation/animation/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

.field private d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

.field private e:J

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.display.mimotion"

    const-string v1, "false"

    invoke-static {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->h:Z

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->j:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->a:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-direct {v0, p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a;)V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->c:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->f:Z

    return-void
.end method

.method static synthetic a(Lmiuix/overscroller/internal/dynamicanimation/animation/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->f(J)V

    return-void
.end method

.method static synthetic b(Lmiuix/overscroller/internal/dynamicanimation/animation/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c()Z
    .locals 1

    sget-boolean v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->h:Z

    return v0
.end method

.method private e()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->f:Z

    :cond_2
    return-void
.end method

.method private f(J)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3, v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->m(Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;->doAnimationFrame(J)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->e()V

    return-void
.end method

.method public static h()J
    .locals 2

    sget-object v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    iget-wide v0, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->e:J

    return-wide v0
.end method

.method public static j()Lmiuix/overscroller/internal/dynamicanimation/animation/a;
    .locals 2

    sget-object v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    invoke-direct {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    return-object v0
.end method

.method private m(Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;J)Z
    .locals 4

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    iget-object p2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->a:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public d(Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;J)V
    .locals 3

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->e()V

    :cond_0
    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->a:Landroid/util/ArrayMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public g()J
    .locals 2

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->b()Z

    move-result v0

    return v0
.end method

.method public k()Landroid/os/Looper;
    .locals 1

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->c()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;
    .locals 2

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$f;

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->c:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-direct {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$f;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->c:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-direct {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    return-object v0
.end method

.method n()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->d()Z

    move-result v0

    return v0
.end method

.method public o()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->f()V

    return-void
.end method

.method public p()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$f;

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->c:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-direct {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$f;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->c:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-direct {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V

    iput-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    :goto_0
    return-void
.end method

.method public q(Lmiuix/overscroller/internal/dynamicanimation/animation/a$b;)V
    .locals 2

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->f:Z

    :cond_0
    return-void
.end method

.method public r(Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->d:Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    return-void
.end method
