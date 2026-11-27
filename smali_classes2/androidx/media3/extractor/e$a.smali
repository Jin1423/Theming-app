.class public Landroidx/media3/extractor/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final d:Landroidx/media3/extractor/e$d;

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/e$d;JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/e$a;->d:Landroidx/media3/extractor/e$d;

    iput-wide p2, p0, Landroidx/media3/extractor/e$a;->e:J

    iput-wide p4, p0, Landroidx/media3/extractor/e$a;->f:J

    iput-wide p6, p0, Landroidx/media3/extractor/e$a;->g:J

    iput-wide p8, p0, Landroidx/media3/extractor/e$a;->h:J

    iput-wide p10, p0, Landroidx/media3/extractor/e$a;->i:J

    iput-wide p12, p0, Landroidx/media3/extractor/e$a;->j:J

    return-void
.end method

.method static synthetic a(Landroidx/media3/extractor/e$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/e$a;->f:J

    return-wide v0
.end method

.method static synthetic d(Landroidx/media3/extractor/e$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/e$a;->g:J

    return-wide v0
.end method

.method static synthetic g(Landroidx/media3/extractor/e$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/e$a;->h:J

    return-wide v0
.end method

.method static synthetic h(Landroidx/media3/extractor/e$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/e$a;->i:J

    return-wide v0
.end method

.method static synthetic i(Landroidx/media3/extractor/e$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/e$a;->j:J

    return-wide v0
.end method


# virtual methods
.method public c(J)Landroidx/media3/extractor/p0$a;
    .locals 13

    iget-object v0, p0, Landroidx/media3/extractor/e$a;->d:Landroidx/media3/extractor/e$d;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/e$d;->a(J)J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/media3/extractor/e$a;->f:J

    iget-wide v5, p0, Landroidx/media3/extractor/e$a;->g:J

    iget-wide v7, p0, Landroidx/media3/extractor/e$a;->h:J

    iget-wide v9, p0, Landroidx/media3/extractor/e$a;->i:J

    iget-wide v11, p0, Landroidx/media3/extractor/e$a;->j:J

    invoke-static/range {v1 .. v12}, Landroidx/media3/extractor/e$c;->h(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Landroidx/media3/extractor/p0$a;

    new-instance v3, Landroidx/media3/extractor/q0;

    invoke-direct {v3, p1, p2, v0, v1}, Landroidx/media3/extractor/q0;-><init>(JJ)V

    invoke-direct {v2, v3}, Landroidx/media3/extractor/p0$a;-><init>(Landroidx/media3/extractor/q0;)V

    return-object v2
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/e$a;->d:Landroidx/media3/extractor/e$d;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/e$d;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/e$a;->e:J

    return-wide v0
.end method
