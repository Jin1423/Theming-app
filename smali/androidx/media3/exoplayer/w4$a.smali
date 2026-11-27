.class Landroidx/media3/exoplayer/w4$a;
.super Landroidx/media3/exoplayer/source/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/w4;->L(Landroidx/media3/exoplayer/source/r1;)Landroidx/media3/exoplayer/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final f:Landroidx/media3/common/w3$d;

.field final synthetic g:Landroidx/media3/exoplayer/w4;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/w4;Landroidx/media3/common/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/w4$a;->g:Landroidx/media3/exoplayer/w4;

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/z;-><init>(Landroidx/media3/common/w3;)V

    new-instance p1, Landroidx/media3/common/w3$d;

    invoke-direct {p1}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w4$a;->f:Landroidx/media3/common/w3$d;

    return-void
.end method


# virtual methods
.method public k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/z;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    move-result-object p1

    iget p3, p1, Landroidx/media3/common/w3$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/w4$a;->f:Landroidx/media3/common/w3$d;

    invoke-super {p0, p3, v0}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/media3/common/w3$d;->i()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v1, p2, Landroidx/media3/common/w3$b;->a:Ljava/lang/Object;

    iget-object v2, p2, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    iget v3, p2, Landroidx/media3/common/w3$b;->c:I

    iget-wide v4, p2, Landroidx/media3/common/w3$b;->d:J

    iget-wide v6, p2, Landroidx/media3/common/w3$b;->e:J

    sget-object v8, Landroidx/media3/common/b;->l:Landroidx/media3/common/b;

    const/4 v9, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/w3$b;->w(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)Landroidx/media3/common/w3$b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/media3/common/w3$b;->f:Z

    :goto_0
    return-object p1
.end method
