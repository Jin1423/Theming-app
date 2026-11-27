.class public final Landroidx/media3/common/o3$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/o3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:J

.field private c:Landroidx/media3/common/b;

.field private d:Z


# direct methods
.method private constructor <init>(Landroidx/media3/common/o3$d;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Landroidx/media3/common/o3$d;->a:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/o3$d$a;->a:Ljava/lang/Object;

    .line 9
    iget-wide v0, p1, Landroidx/media3/common/o3$d;->b:J

    iput-wide v0, p0, Landroidx/media3/common/o3$d$a;->b:J

    .line 10
    iget-object v0, p1, Landroidx/media3/common/o3$d;->c:Landroidx/media3/common/b;

    iput-object v0, p0, Landroidx/media3/common/o3$d$a;->c:Landroidx/media3/common/b;

    .line 11
    iget-boolean p1, p1, Landroidx/media3/common/o3$d;->d:Z

    iput-boolean p1, p0, Landroidx/media3/common/o3$d$a;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/o3$d;Landroidx/media3/common/o3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/o3$d$a;-><init>(Landroidx/media3/common/o3$d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/common/o3$d$a;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Landroidx/media3/common/o3$d$a;->b:J

    .line 5
    sget-object p1, Landroidx/media3/common/b;->l:Landroidx/media3/common/b;

    iput-object p1, p0, Landroidx/media3/common/o3$d$a;->c:Landroidx/media3/common/b;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Landroidx/media3/common/o3$d$a;->d:Z

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/o3$d$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$d$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/o3$d$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/common/o3$d$a;->b:J

    return-wide v0
.end method

.method static synthetic c(Landroidx/media3/common/o3$d$a;)Landroidx/media3/common/b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$d$a;->c:Landroidx/media3/common/b;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/common/o3$d$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$d$a;->d:Z

    return p0
.end method


# virtual methods
.method public e()Landroidx/media3/common/o3$d;
    .locals 2

    new-instance v0, Landroidx/media3/common/o3$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/o3$d;-><init>(Landroidx/media3/common/o3$d$a;Landroidx/media3/common/o3$a;)V

    return-object v0
.end method

.method public f(Landroidx/media3/common/b;)Landroidx/media3/common/o3$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$d$a;->c:Landroidx/media3/common/b;

    return-object p0
.end method

.method public g(J)Landroidx/media3/common/o3$d$a;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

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

    iput-wide p1, p0, Landroidx/media3/common/o3$d$a;->b:J

    return-object p0
.end method

.method public h(Z)Landroidx/media3/common/o3$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/o3$d$a;->d:Z

    return-object p0
.end method

.method public i(Ljava/lang/Object;)Landroidx/media3/common/o3$d$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/o3$d$a;->a:Ljava/lang/Object;

    return-object p0
.end method
