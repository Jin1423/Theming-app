.class final Landroidx/media3/exoplayer/r4$b$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/r4$b$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/r4$b$a$a;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/r4$b$a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/r4$b$a$a;Landroidx/media3/exoplayer/r4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/r4$b$a$a$a;-><init>(Landroidx/media3/exoplayer/r4$b$a$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/r4$b$a$a;->d:Landroidx/media3/exoplayer/r4$b$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {p1}, Landroidx/media3/exoplayer/r4$b;->b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroidx/media3/common/util/t;->c(I)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a$a$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/r4$b$a$a;->d:Landroidx/media3/exoplayer/r4$b$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/r4$b;->c(Landroidx/media3/exoplayer/r4$b;)Lcom/google/common/util/concurrent/w1;

    move-result-object v0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/w1;->B(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a$a$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/r4$b$a$a;->d:Landroidx/media3/exoplayer/r4$b$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {p1}, Landroidx/media3/exoplayer/r4$b;->b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;

    move-result-object p1

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroidx/media3/common/util/t;->c(I)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r4$b$a$a$a;->a(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method
