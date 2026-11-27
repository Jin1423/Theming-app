.class public final Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;,
        Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static volatile o:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "AIWallPaperManager"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:J = 0x1388L

.field public static final r:J = 0x3200000L

.field public static final s:Ljava/lang/String; = "ai_origin"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final t:I = 0x1

.field public static final u:I = 0x2

.field public static final v:I = 0x3


# instance fields
.field private a:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/aiwapper/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private volatile i:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile j:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile k:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile l:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xc35a

    .line 4
    iput v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;-><init>()V

    return-void
.end method

.method private final A(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDirectGenerate()Z

    move-result p1

    return p1
.end method

.method private final B(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final C(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AIWallPaperManager"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reject isGenerateRunning + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "taskId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mCurrentTaskId: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final D(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportType type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIWallPaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "video"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final E()Z
    .locals 2

    sget-boolean v0, Lmiuix/os/a;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lmiuix/device/b;->B()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;->a:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;->a()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final F()Z
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const/16 v0, 0x400

    int-to-long v5, v0

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " MB"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIWallPaperManager"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x3200000

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateAiGenerateStatusCode result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (file too large)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private final N(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;IZZLcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;",
            "IZZ",
            "Lcom/miui/keyguard/editor/edit/aiwapper/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;

    iget v3, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;

    invoke-direct {v2, p0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/edit/aiwapper/a;

    iget-object v4, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v6, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$2;

    const/4 v14, 0x0

    move-object v6, v4

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v6 .. v14}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$2;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;IZZLkotlin/coroutines/c;)V

    iput-object v0, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p8

    iput-object v7, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$3;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v6, v7, v5}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerateReal$3;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v1

    iput-object v1, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->a:Lkotlinx/coroutines/c2;

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1
.end method

.method private final O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/edit/aiwapper/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;

    iget v1, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;

    invoke-direct {v0, p0, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p3, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/miui/keyguard/editor/edit/aiwapper/a;

    iget-object p2, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {p3}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v2, p0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p1, :cond_4

    iget-object p3, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u8f6e\u8be2\u68c0\u67e5AI\u751f\u6210\u4efb\u52a1\u662f\u5426\u5b8c\u6210 mLocalIdentify\uff1a- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "AIWallPaperManager"

    invoke-static {v4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Lcom/miui/keyguard/editor/edit/aiwapper/f;->a:Lcom/miui/keyguard/editor/edit/aiwapper/f;

    iget-object v4, v2, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    new-instance v5, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;

    invoke-direct {v5, v2, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lcom/miui/keyguard/editor/edit/aiwapper/a;)V

    invoke-virtual {p3, p1, v4, v5}, Lcom/miui/keyguard/editor/edit/aiwapper/f;->b(Landroid/content/Context;Ljava/lang/String;Lsa/l;)I

    goto :goto_2

    :cond_4
    invoke-direct {v2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    :goto_2
    iput-object v2, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$1;->label:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_5
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method private final P()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->a:Lkotlinx/coroutines/c2;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->a:Lkotlinx/coroutines/c2;

    :cond_1
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    return-void
.end method

.method private final Q(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZ)I
    .locals 5

    const v0, 0xc35a

    if-eqz p2, :cond_0

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->m:Z

    iput v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateAiGenerateStatusCode wallpaperInfo: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AIWallPaperManager"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "updateAiGenerateStatusCode result: "

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->E()Z

    move-result v1

    if-nez v1, :cond_2

    const p1, 0x9c4b

    iput p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (unsupported device)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->A(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (isInAiGenerationProcess - allowed)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_3
    sget-object v1, Lcom/miui/keyguard/editor/edit/aiwapper/b;->a:Lcom/miui/keyguard/editor/edit/aiwapper/b;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/b;->b()[I

    move-result-object v1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    invoke-static {v1, v2}, Lkotlin/collections/j;->q8([II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (disable error code)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_4
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportType type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->D(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->m:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const p1, 0x9c4c

    iput p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (unsupported video)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_5
    const p1, 0x9c4a

    iput p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (unsupported type)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_6
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->y(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x4e48

    iput p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (AI generated image - not allowed)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_7
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->F()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x4e3e

    iput p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_8
    iput v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (all checks passed)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1

    :cond_9
    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (null or empty resource path)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    return p1
.end method

.method public static final synthetic a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->o:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    return-object v0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->h:Z

    return p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    return-object p0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Lcom/miui/keyguard/editor/edit/aiwapper/c;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->r()Lcom/miui/keyguard/editor/edit/aiwapper/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)V
    .locals 0

    sput-object p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->o:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    return-void
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;IZZLcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->N(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;IZZLcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    return-void
.end method

.method private final o(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "image"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getOriginLivePhotoImagePath()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/miui/keyguard/editor/data/template/w;->H(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    return-object v0
.end method

.method private final r()Lcom/miui/keyguard/editor/edit/aiwapper/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/aiwapper/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final y(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isAiGenerated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDirectGenerate()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final G(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/f;->a:Lcom/miui/keyguard/editor/edit/aiwapper/f;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/edit/aiwapper/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final H(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isDirectGenerate()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    return-void
.end method

.method public final I(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/f;->a:Lcom/miui/keyguard/editor/edit/aiwapper/f;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AIWallPaperManager"

    const-string v1, "release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->G(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->f:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->e:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    const v0, 0xc35a

    iput v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->l:Ljava/lang/String;

    return-void
.end method

.method public final K(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->m:Z

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    return-void
.end method

.method public final M(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZLsa/l;Lcom/miui/keyguard/editor/edit/aiwapper/a;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/edit/aiwapper/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
            "Z",
            "Lsa/l<",
            "-",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/aiwapper/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    const-string v1, "context"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "convertToWallpaperType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finishCallBack"

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->l:Ljava/lang/String;

    iget-object v5, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isAiGenerated()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-direct {v8, v2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->B(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v5

    iput-boolean v5, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->h:Z

    iput-object v0, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-direct/range {p0 .. p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v11

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v12

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result v13

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v14

    const/16 v18, 0xe0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;-><init>(FFFF[FLjava/lang/Boolean;[Ljava/lang/Float;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    :cond_1
    move-object v5, v1

    iget-object v0, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-object v1, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    iget-boolean v6, v8, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->h:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startAIGenerate OriginWallpaperInfo "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  mOriginPath: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mLivePhoto:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIWallPaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v9

    new-instance v12, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p1

    move/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/edit/aiwapper/a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZLkotlin/coroutines/c;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final m(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZ)I
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->Q(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZ)I

    move-result p1

    const p2, 0x9c4a

    if-eq p1, p2, :cond_4

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    const p2, 0x9c4b

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/miui/keyguard/editor/edit/aiwapper/b;->a:Lcom/miui/keyguard/editor/edit/aiwapper/b;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/aiwapper/b;->a()[I

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/j;->q8([II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    return p1

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p1, 0x3

    return p1
.end method

.method public final n(Landroid/content/Context;)Lkotlin/Triple;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    const/16 v1, 0x3f0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3f3

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3f8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3fb

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4e3e

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4e48

    if-eq v0, v1, :cond_1

    const v1, 0x9c4c

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->q6:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, p1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->l6:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, p1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->t6:I

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, p1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->s6:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->r6:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->k6:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->j6:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->n6:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->m6:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/Triple;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->p6:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->o6:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->m:Z

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "taskId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "error_code"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_1
    const v2, 0xc35a

    :goto_1
    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x12c0

    if-eq v1, v2, :cond_2

    return-void

    :cond_2
    iput v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    sget-object v1, Lcom/miui/keyguard/editor/edit/aiwapper/b;->a:Lcom/miui/keyguard/editor/edit/aiwapper/b;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/b;->c()[I

    move-result-object v1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    invoke-static {v1, v2}, Lkotlin/collections/j;->q8([II)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_3

    const-string v1, "error_title"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz p1, :cond_4

    const-string v0, "error_content"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance p1, Lkotlin/Triple;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    const/16 v3, 0x3f3

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :cond_6
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->r()Lcom/miui/keyguard/editor/edit/aiwapper/c;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    invoke-interface {p1, v0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/c;->g(Lkotlin/Triple;I)V

    :cond_7
    iget p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleGenerateFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIWallPaperManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "aiStyle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSelectedStyle aiStyle\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIWallPaperManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "localIdentify"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "localPath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleUpdateTaskInfo mLocalIdentify\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mLocalPath:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIWallPaperManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "data"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    const-string v3, "taskId"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->C(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    const-string v2, "AIWallPaperManager"

    const-string v3, "handleWallpaperChange"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    if-eqz v1, :cond_6

    const-string v0, "wallpaper_from"

    const-string v2, "from_ai_generate"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->r()Lcom/miui/keyguard/editor/edit/aiwapper/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/c;->d(Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    new-instance v5, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_0
    return-void
.end method

.method public final x(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/aiwapper/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->e:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->f:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->P()V

    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
