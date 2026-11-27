.class public final Landroidx/media3/extractor/text/vobsub/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/q;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/vobsub/a$b;
    }
.end annotation


# static fields
.field public static final e:I = 0x2

.field private static final f:Ljava/lang/String; = "VobsubParser"

.field private static final g:I = 0x4c4b40


# instance fields
.field private final a:Landroidx/media3/common/util/n0;

.field private final b:Landroidx/media3/common/util/n0;

.field private final c:Landroidx/media3/extractor/text/vobsub/a$b;

.field private d:Ljava/util/zip/Inflater;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->b:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/extractor/text/vobsub/a$b;

    invoke-direct {v0}, Landroidx/media3/extractor/text/vobsub/a$b;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->c:Landroidx/media3/extractor/text/vobsub/a$b;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/vobsub/a$b;->i(Ljava/lang/String;)V

    return-void
.end method

.method private e()Landroidx/media3/common/text/a;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->d:Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->d:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    iget-object v1, p0, Landroidx/media3/extractor/text/vobsub/a;->b:Landroidx/media3/common/util/n0;

    iget-object v2, p0, Landroidx/media3/extractor/text/vobsub/a;->d:Ljava/util/zip/Inflater;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/k1;->A1(Landroidx/media3/common/util/n0;Landroidx/media3/common/util/n0;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    iget-object v1, p0, Landroidx/media3/extractor/text/vobsub/a;->b:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/extractor/text/vobsub/a;->b:Landroidx/media3/common/util/n0;

    invoke-virtual {v2}, Landroidx/media3/common/util/n0;->g()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/n0;->Y([BI)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->c:Landroidx/media3/extractor/text/vobsub/a$b;

    invoke-virtual {v0}, Landroidx/media3/extractor/text/vobsub/a$b;->m()V

    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    iget-object v1, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v1}, Landroidx/media3/common/util/n0;->T()I

    move-result v1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->c:Landroidx/media3/extractor/text/vobsub/a$b;

    iget-object v1, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/vobsub/a$b;->l(Landroidx/media3/common/util/n0;)V

    iget-object v0, p0, Landroidx/media3/extractor/text/vobsub/a;->c:Landroidx/media3/extractor/text/vobsub/a$b;

    iget-object v1, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/vobsub/a$b;->a(Landroidx/media3/common/util/n0;)Landroidx/media3/common/text/a;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public b([BIILandroidx/media3/extractor/text/q$b;Landroidx/media3/common/util/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/q$b;",
            "Landroidx/media3/common/util/o<",
            "Landroidx/media3/extractor/text/d;",
            ">;)V"
        }
    .end annotation

    iget-object p4, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    add-int/2addr p3, p2

    invoke-virtual {p4, p1, p3}, Landroidx/media3/common/util/n0;->Y([BI)V

    iget-object p1, p0, Landroidx/media3/extractor/text/vobsub/a;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-direct {p0}, Landroidx/media3/extractor/text/vobsub/a;->e()Landroidx/media3/common/text/a;

    move-result-object p1

    new-instance p2, Landroidx/media3/extractor/text/d;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v4, 0x4c4b40

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/text/d;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, p2}, Landroidx/media3/common/util/o;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
