.class final Landroidx/media3/exoplayer/r4$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/r0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/r4$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/r4$b$a$a$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/r4$b$a$a$a;

.field private final b:Landroidx/media3/exoplayer/upstream/b;

.field private c:Z

.field final synthetic d:Landroidx/media3/exoplayer/r4$b$a;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/r4$b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a;->d:Landroidx/media3/exoplayer/r4$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/media3/exoplayer/r4$b$a$a$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/media3/exoplayer/r4$b$a$a$a;-><init>(Landroidx/media3/exoplayer/r4$b$a$a;Landroidx/media3/exoplayer/r4$a;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a;->a:Landroidx/media3/exoplayer/r4$b$a$a$a;

    new-instance p1, Landroidx/media3/exoplayer/upstream/i;

    const/4 v0, 0x1

    const/high16 v1, 0x10000

    invoke-direct {p1, v0, v1}, Landroidx/media3/exoplayer/upstream/i;-><init>(ZI)V

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a;->b:Landroidx/media3/exoplayer/upstream/b;

    return-void
.end method


# virtual methods
.method public C(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/r4$b$a$a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/r4$b$a$a;->c:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a$a;->d:Landroidx/media3/exoplayer/r4$b$a;

    new-instance v1, Landroidx/media3/exoplayer/source/r0$b;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v1, p2}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/r4$b$a$a;->b:Landroidx/media3/exoplayer/upstream/b;

    const-wide/16 v2, 0x0

    invoke-interface {p1, v1, p2, v2, v3}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/r4$b$a;->b(Landroidx/media3/exoplayer/r4$b$a;Landroidx/media3/exoplayer/source/q0;)Landroidx/media3/exoplayer/source/q0;

    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a;->d:Landroidx/media3/exoplayer/r4$b$a;

    invoke-static {p1}, Landroidx/media3/exoplayer/r4$b$a;->a(Landroidx/media3/exoplayer/r4$b$a;)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/r4$b$a$a;->a:Landroidx/media3/exoplayer/r4$b$a$a$a;

    invoke-interface {p1, p2, v2, v3}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    return-void
.end method
