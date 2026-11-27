.class final Landroidx/media3/exoplayer/r4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/r4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/r4$b$a;
    }
.end annotation


# static fields
.field private static final e:I = 0x1

.field private static final f:I = 0x2

.field private static final g:I = 0x3

.field private static final h:I = 0x4

.field private static final i:Landroidx/media3/exoplayer/r4$c;


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/r0$a;

.field private final b:Landroidx/media3/common/k0;

.field private final c:Landroidx/media3/common/util/t;

.field private final d:Lcom/google/common/util/concurrent/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/w1<",
            "Landroidx/media3/exoplayer/source/e2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/r4$c;

    invoke-direct {v0}, Landroidx/media3/exoplayer/r4$c;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/r4$b;->i:Landroidx/media3/exoplayer/r4$c;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b;->a:Landroidx/media3/exoplayer/source/r0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/r4$b;->b:Landroidx/media3/common/k0;

    sget-object p1, Landroidx/media3/exoplayer/r4$b;->i:Landroidx/media3/exoplayer/r4$c;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/r4$c;->a()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/r4$b$a;

    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/r4$b$a;-><init>(Landroidx/media3/exoplayer/r4$b;)V

    invoke-interface {p3, p1, p2}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b;->c:Landroidx/media3/common/util/t;

    invoke-static {}, Lcom/google/common/util/concurrent/w1;->F()Lcom/google/common/util/concurrent/w1;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r4$b;->d:Lcom/google/common/util/concurrent/w1;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/r4$b;->a:Landroidx/media3/exoplayer/source/r0$a;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/r4$b;)Landroidx/media3/common/util/t;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/r4$b;->c:Landroidx/media3/common/util/t;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/r4$b;)Lcom/google/common/util/concurrent/w1;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/r4$b;->d:Lcom/google/common/util/concurrent/w1;

    return-object p0
.end method

.method static synthetic d()Landroidx/media3/exoplayer/r4$c;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/r4$b;->i:Landroidx/media3/exoplayer/r4$c;

    return-object v0
.end method


# virtual methods
.method public e()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/media3/exoplayer/source/e2;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/r4$b;->i:Landroidx/media3/exoplayer/r4$c;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/r4$c;->d(Landroidx/media3/exoplayer/r4$b;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b;->d:Lcom/google/common/util/concurrent/w1;

    return-object v0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/r4$b;->c:Landroidx/media3/common/util/t;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/media3/exoplayer/r4$b;->b:Landroidx/media3/common/k0;

    invoke-interface {v0, v1, v2}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method
