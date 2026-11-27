.class public final Landroidx/media3/common/k0$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Landroidx/media3/common/k0$d$a;->b:J

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/k0$d;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-wide v0, p1, Landroidx/media3/common/k0$d;->b:J

    iput-wide v0, p0, Landroidx/media3/common/k0$d$a;->a:J

    .line 6
    iget-wide v0, p1, Landroidx/media3/common/k0$d;->d:J

    iput-wide v0, p0, Landroidx/media3/common/k0$d$a;->b:J

    .line 7
    iget-boolean v0, p1, Landroidx/media3/common/k0$d;->e:Z

    iput-boolean v0, p0, Landroidx/media3/common/k0$d$a;->c:Z

    .line 8
    iget-boolean v0, p1, Landroidx/media3/common/k0$d;->f:Z

    iput-boolean v0, p0, Landroidx/media3/common/k0$d$a;->d:Z

    .line 9
    iget-boolean p1, p1, Landroidx/media3/common/k0$d;->g:Z

    iput-boolean p1, p0, Landroidx/media3/common/k0$d$a;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0$d;Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/k0$d$a;-><init>(Landroidx/media3/common/k0$d;)V

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/k0$d$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/k0$d$a;->a:J

    return-wide v0
.end method

.method static synthetic b(Landroidx/media3/common/k0$d$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/k0$d$a;->b:J

    return-wide v0
.end method

.method static synthetic c(Landroidx/media3/common/k0$d$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/k0$d$a;->c:Z

    return p0
.end method

.method static synthetic d(Landroidx/media3/common/k0$d$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/k0$d$a;->d:Z

    return p0
.end method

.method static synthetic e(Landroidx/media3/common/k0$d$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/k0$d$a;->e:Z

    return p0
.end method


# virtual methods
.method public f()Landroidx/media3/common/k0$d;
    .locals 2

    new-instance v0, Landroidx/media3/common/k0$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/k0$d;-><init>(Landroidx/media3/common/k0$d$a;Landroidx/media3/common/k0$a;)V

    return-object v0
.end method

.method public g()Landroidx/media3/common/k0$e;
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroidx/media3/common/k0$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/k0$e;-><init>(Landroidx/media3/common/k0$d$a;Landroidx/media3/common/k0$a;)V

    return-object v0
.end method

.method public h(J)Landroidx/media3/common/k0$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1, p2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/k0$d$a;->i(J)Landroidx/media3/common/k0$d$a;

    move-result-object p1

    return-object p1
.end method

.method public i(J)Landroidx/media3/common/k0$d$a;
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput-wide p1, p0, Landroidx/media3/common/k0$d$a;->b:J

    return-object p0
.end method

.method public j(Z)Landroidx/media3/common/k0$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/k0$d$a;->d:Z

    return-object p0
.end method

.method public k(Z)Landroidx/media3/common/k0$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/k0$d$a;->c:Z

    return-object p0
.end method

.method public l(J)Landroidx/media3/common/k0$d$a;
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1, p2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/k0$d$a;->m(J)Landroidx/media3/common/k0$d$a;

    move-result-object p1

    return-object p1
.end method

.method public m(J)Landroidx/media3/common/k0$d$a;
    .locals 2
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput-wide p1, p0, Landroidx/media3/common/k0$d$a;->a:J

    return-object p0
.end method

.method public n(Z)Landroidx/media3/common/k0$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/k0$d$a;->e:Z

    return-object p0
.end method
