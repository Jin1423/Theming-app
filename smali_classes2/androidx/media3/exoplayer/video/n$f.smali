.class final Landroidx/media3/exoplayer/video/n$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/h4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field private static final a:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/common/h4$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/video/s;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/s;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->b(Lcom/google/common/base/e0;)Lcom/google/common/base/e0;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/video/n$f;->a:Lcom/google/common/base/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/video/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/n$f;-><init>()V

    return-void
.end method

.method public static synthetic b()Landroidx/media3/common/h4$a;
    .locals 1

    invoke-static {}, Landroidx/media3/exoplayer/video/n$f;->c()Landroidx/media3/common/h4$a;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic c()Landroidx/media3/common/h4$a;
    .locals 4

    :try_start_0
    const-string v0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "build"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/h4$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroidx/media3/common/o;Landroidx/media3/common/l;ZLjava/util/concurrent/Executor;Landroidx/media3/common/h4$c;)Landroidx/media3/common/h4;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/video/n$f;->a:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/media3/common/h4$a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Landroidx/media3/common/h4$a;->a(Landroid/content/Context;Landroidx/media3/common/o;Landroidx/media3/common/l;ZLjava/util/concurrent/Executor;Landroidx/media3/common/h4$c;)Landroidx/media3/common/h4;

    move-result-object p1

    return-object p1
.end method
