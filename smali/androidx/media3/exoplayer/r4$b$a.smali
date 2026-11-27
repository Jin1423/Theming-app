.class final Landroidx/media3/exoplayer/r4$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/r4$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/r4$b$a$a;
    }
.end annotation


# static fields
.field private static final e:I = 0x64


# instance fields
.field private final a:Landroidx/media3/exoplayer/r4$b$a$a;

.field private b:Landroidx/media3/exoplayer/source/r0;

.field private c:Landroidx/media3/exoplayer/source/q0;

.field final synthetic d:Landroidx/media3/exoplayer/r4$b;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/r4$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/media3/exoplayer/r4$b$a$a;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/r4$b$a$a;-><init>(Landroidx/media3/exoplayer/r4$b$a;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/r4$b$a;)Landroidx/media3/exoplayer/source/q0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/r4$b$a;->c:Landroidx/media3/exoplayer/source/q0;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/r4$b$a;Landroidx/media3/exoplayer/source/q0;)Landroidx/media3/exoplayer/source/q0;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->c:Landroidx/media3/exoplayer/source/q0;

    return-object p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 p1, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->c:Landroidx/media3/exoplayer/source/q0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->b:Landroidx/media3/exoplayer/source/r0;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0;

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->c:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->b:Landroidx/media3/exoplayer/source/r0;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0;

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/r0;->M(Landroidx/media3/exoplayer/source/r0$c;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {p1}, Landroidx/media3/exoplayer/r4$b;->b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;

    move-result-object p1

    invoke-interface {p1, v1}, Landroidx/media3/common/util/t;->g(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/media3/exoplayer/r4$b;->d()Landroidx/media3/exoplayer/r4$c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/r4$c;->c()V

    return v3

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->c:Landroidx/media3/exoplayer/source/q0;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    new-instance v0, Landroidx/media3/exoplayer/r3$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/r3$b;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    return v3

    :cond_3
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->c:Landroidx/media3/exoplayer/source/q0;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->b:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->P()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->p()V

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/r4$b;->b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, v2, v1}, Landroidx/media3/common/util/t;->a(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {v1}, Landroidx/media3/exoplayer/r4$b;->c(Landroidx/media3/exoplayer/r4$b;)Lcom/google/common/util/concurrent/w1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/w1;->C(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/r4$b;->b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/common/util/t;->c(I)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    :goto_2
    return v3

    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/k0;

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/r4$b;->a(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->b:Landroidx/media3/exoplayer/source/r0;

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b$a;->a:Landroidx/media3/exoplayer/r4$b$a$a;

    sget-object v4, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {p1, v0, v1, v4}, Landroidx/media3/exoplayer/source/r0;->F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r4$b$a;->d:Landroidx/media3/exoplayer/r4$b;

    invoke-static {p1}, Landroidx/media3/exoplayer/r4$b;->b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;

    move-result-object p1

    invoke-interface {p1, v2}, Landroidx/media3/common/util/t;->m(I)Z

    return v3
.end method
