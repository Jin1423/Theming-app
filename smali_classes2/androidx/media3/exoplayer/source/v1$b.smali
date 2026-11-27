.class public final Landroidx/media3/exoplayer/source/v1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/n$a;

.field private b:Landroidx/media3/exoplayer/upstream/m;

.field private c:Z

.field private d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Lcom/google/common/base/e0;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/util/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/n$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/v1$b;->a:Landroidx/media3/datasource/n$a;

    new-instance p1, Landroidx/media3/exoplayer/upstream/l;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/v1$b;->b:Landroidx/media3/exoplayer/upstream/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/v1$b;->c:Z

    return-void
.end method

.method public static synthetic a(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/v1$b;->c(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;
    .locals 0

    invoke-interface {p0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/util/c;->k0(Ljava/util/concurrent/Executor;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/media3/common/k0$k;J)Landroidx/media3/exoplayer/source/v1;
    .locals 12

    new-instance v11, Landroidx/media3/exoplayer/source/v1;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/v1$b;->e:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/v1$b;->a:Landroidx/media3/datasource/n$a;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/v1$b;->b:Landroidx/media3/exoplayer/upstream/m;

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/v1$b;->c:Z

    iget-object v8, p0, Landroidx/media3/exoplayer/source/v1$b;->d:Ljava/lang/Object;

    iget-object v9, p0, Landroidx/media3/exoplayer/source/v1$b;->f:Lcom/google/common/base/e0;

    const/4 v10, 0x0

    move-object v0, v11

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/v1;-><init>(Ljava/lang/String;Landroidx/media3/common/k0$k;Landroidx/media3/datasource/n$a;JLandroidx/media3/exoplayer/upstream/m;ZLjava/lang/Object;Lcom/google/common/base/e0;Landroidx/media3/exoplayer/source/v1$a;)V

    return-object v11
.end method

.method public d(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/source/v1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/util/concurrent/Executor;",
            ">(",
            "Lcom/google/common/base/e0<",
            "TT;>;",
            "Landroidx/media3/common/util/o<",
            "TT;>;)",
            "Landroidx/media3/exoplayer/source/v1$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/w1;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/source/w1;-><init>(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/v1$b;->f:Lcom/google/common/base/e0;

    return-object p0
.end method

.method public e(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/v1$b;
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/upstream/m;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/upstream/l;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/l;-><init>()V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/v1$b;->b:Landroidx/media3/exoplayer/upstream/m;

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/v1$b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/v1$b;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Landroidx/media3/exoplayer/source/v1$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/v1$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public h(Z)Landroidx/media3/exoplayer/source/v1$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/v1$b;->c:Z

    return-object p0
.end method
