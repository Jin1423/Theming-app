.class final Landroidx/media3/extractor/ogg/b;
.super Landroidx/media3/extractor/ogg/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ogg/b$a;
    }
.end annotation


# static fields
.field private static final t:B = -0x1t

.field private static final u:I = 0x4


# instance fields
.field private r:Landroidx/media3/extractor/a0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private s:Landroidx/media3/extractor/ogg/b$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/extractor/ogg/i;-><init>()V

    return-void
.end method

.method private n(Landroidx/media3/common/util/n0;)I
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v0, v1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->U()J

    :cond_1
    invoke-static {p1, v0}, Landroidx/media3/extractor/x;->j(Landroidx/media3/common/util/n0;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/n0;->a0(I)V

    return v0
.end method

.method private static o([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static p(Landroidx/media3/common/util/n0;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v0

    const-wide/32 v2, 0x464c4143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method protected f(Landroidx/media3/common/util/n0;)J
    .locals 2

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/extractor/ogg/b;->o([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ogg/b;->n(Landroidx/media3/common/util/n0;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method protected h(Landroidx/media3/common/util/n0;JLandroidx/media3/extractor/ogg/i$b;)Z
    .locals 6
    .annotation runtime Lrd/e;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/extractor/ogg/b;->r:Landroidx/media3/extractor/a0;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, Landroidx/media3/extractor/a0;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Landroidx/media3/extractor/a0;-><init>([BI)V

    iput-object p2, p0, Landroidx/media3/extractor/ogg/b;->r:Landroidx/media3/extractor/a0;

    const/16 p3, 0x9

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result p1

    invoke-static {v0, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroidx/media3/extractor/a0;->i([BLandroidx/media3/common/r0;)Landroidx/media3/common/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object p1

    const-string p2, "audio/ogg"

    invoke-virtual {p1, p2}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p4, Landroidx/media3/extractor/ogg/i$b;->a:Landroidx/media3/common/x;

    return v2

    :cond_0
    const/4 v3, 0x0

    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Landroidx/media3/extractor/y;->f(Landroidx/media3/common/util/n0;)Landroidx/media3/extractor/a0$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/extractor/a0;->c(Landroidx/media3/extractor/a0$a;)Landroidx/media3/extractor/a0;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/extractor/ogg/b;->r:Landroidx/media3/extractor/a0;

    new-instance p3, Landroidx/media3/extractor/ogg/b$a;

    invoke-direct {p3, p2, p1}, Landroidx/media3/extractor/ogg/b$a;-><init>(Landroidx/media3/extractor/a0;Landroidx/media3/extractor/a0$a;)V

    iput-object p3, p0, Landroidx/media3/extractor/ogg/b;->s:Landroidx/media3/extractor/ogg/b$a;

    return v2

    :cond_1
    invoke-static {v0}, Landroidx/media3/extractor/ogg/b;->o([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/extractor/ogg/b;->s:Landroidx/media3/extractor/ogg/b$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Landroidx/media3/extractor/ogg/b$a;->d(J)V

    iget-object p1, p0, Landroidx/media3/extractor/ogg/b;->s:Landroidx/media3/extractor/ogg/b$a;

    iput-object p1, p4, Landroidx/media3/extractor/ogg/i$b;->b:Landroidx/media3/extractor/ogg/g;

    :cond_2
    iget-object p1, p4, Landroidx/media3/extractor/ogg/i$b;->a:Landroidx/media3/common/x;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    return v2
.end method

.method protected l(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/extractor/ogg/i;->l(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/ogg/b;->r:Landroidx/media3/extractor/a0;

    iput-object p1, p0, Landroidx/media3/extractor/ogg/b;->s:Landroidx/media3/extractor/ogg/b$a;

    :cond_0
    return-void
.end method
