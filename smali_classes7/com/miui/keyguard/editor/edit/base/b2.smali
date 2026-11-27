.class public final Lcom/miui/keyguard/editor/edit/base/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/b2$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:J

.field private c:Lcom/miui/fastplayer/FastPlayer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Z

.field private volatile e:Z

.field private f:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/b2;-><init>(ZJILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->a:Z

    .line 4
    iput-wide p2, p0, Lcom/miui/keyguard/editor/edit/base/b2;->b:J

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->g:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/x1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/x1;-><init>(Lcom/miui/keyguard/editor/edit/base/b2;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x7d0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/b2;-><init>(ZJ)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/b2;Ljava/lang/ref/WeakReference;Lsa/l;IIJ)I
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/edit/base/b2;->p(Lcom/miui/keyguard/editor/edit/base/b2;Ljava/lang/ref/WeakReference;Lsa/l;IIJ)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/ref/WeakReference;Lsa/l;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/b2;->q(Ljava/lang/ref/WeakReference;Lsa/l;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/b2;->v(Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/edit/base/b2;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;IIJ)I
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/edit/base/b2;->u(Lcom/miui/keyguard/editor/edit/base/b2;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;IIJ)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/base/b2;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->k(Lcom/miui/keyguard/editor/edit/base/b2;)V

    return-void
.end method

.method private final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Keyguard-Editor-FastPlayerManager"

    const-string v2, "fast player is restarted"

    invoke-static {v1, v2, v0}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/edit/base/b2;->l(J)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/fastplayer/FastPlayer;->start()I

    :cond_0
    return-void
.end method

.method private static final k(Lcom/miui/keyguard/editor/edit/base/b2;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video loop is running,isPaused is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v2, v0, v1}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->d:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/edit/base/b2;->l(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->j()V

    :goto_0
    return-void
.end method

.method private final l(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fast player is seek to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v3, v0, v2}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/miui/fastplayer/FastPlayer;->seekto(FJI)I

    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/edit/base/b2;Landroid/content/Context;Landroid/view/Surface;Landroid/view/Surface;Ljava/lang/String;Lsa/l;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/b2;->n(Landroid/content/Context;Landroid/view/Surface;Landroid/view/Surface;Ljava/lang/String;Lsa/l;ZLjava/lang/String;)V

    return-void
.end method

.method private static final p(Lcom/miui/keyguard/editor/edit/base/b2;Ljava/lang/ref/WeakReference;Lsa/l;IIJ)I
    .locals 1

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$wekContext"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$firstFrame"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "depth video callback mode is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    new-array p6, p5, [Ljava/lang/Object;

    const-string v0, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v0, p4, p6}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p4, 0x2

    if-ne p3, p4, :cond_1

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->f:Lsa/a;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->f:Lsa/a;

    :cond_0
    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->g:Landroid/os/Handler;

    new-instance p3, Lcom/miui/keyguard/editor/edit/base/z1;

    invoke-direct {p3, p1, p2}, Lcom/miui/keyguard/editor/edit/base/z1;-><init>(Ljava/lang/ref/WeakReference;Lsa/l;)V

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->a:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    if-ne p3, p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->g:Landroid/os/Handler;

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/b2;->h:Ljava/lang/Runnable;

    iget-wide p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->b:J

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return p5
.end method

.method private static final q(Ljava/lang/ref/WeakReference;Lsa/l;)V
    .locals 1

    const-string v0, "$wekContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$firstFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/miui/keyguard/editor/edit/base/b2;Landroid/content/Context;Landroid/view/Surface;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/b2;->s(Landroid/content/Context;Landroid/view/Surface;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;ZLjava/lang/String;)V

    return-void
.end method

.method private static final u(Lcom/miui/keyguard/editor/edit/base/b2;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;IIJ)I
    .locals 1

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$firstFrame"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$path"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "normal video callback mode is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    new-array p6, p5, [Ljava/lang/Object;

    const-string v0, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v0, p4, p6}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p4, 0x2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->e:Z

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->f:Lsa/a;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->f:Lsa/a;

    :cond_0
    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->g:Landroid/os/Handler;

    new-instance p3, Lcom/miui/keyguard/editor/edit/base/a2;

    invoke-direct {p3, p1, p2}, Lcom/miui/keyguard/editor/edit/base/a2;-><init>(Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->a:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    if-ne p3, p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->g:Landroid/os/Handler;

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/b2;->h:Ljava/lang/Runnable;

    iget-wide p3, p0, Lcom/miui/keyguard/editor/edit/base/b2;->b:J

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return p5
.end method

.method private static final v(Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$firstFrame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/miui/keyguard/editor/edit/base/b2$a;
    .locals 21
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v1, :cond_0

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/miui/fastplayer/FastPlayer;->extractMetadata(II)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x13

    invoke-virtual {v1, v4, v3}, Lcom/miui/fastplayer/FastPlayer;->extractMetadata(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-virtual {v1, v5, v3}, Lcom/miui/fastplayer/FastPlayer;->extractMetadata(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x18

    invoke-virtual {v1, v6, v3}, Lcom/miui/fastplayer/FastPlayer;->extractMetadata(II)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x32

    invoke-virtual {v1, v7, v3}, Lcom/miui/fastplayer/FastPlayer;->extractMetadata(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->q(Ljava/lang/String;)I

    move-result v8

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/utils/CommonUtils;->q(Ljava/lang/String;)I

    move-result v9

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/utils/CommonUtils;->q(Ljava/lang/String;)I

    move-result v10

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lcom/miui/keyguard/editor/utils/CommonUtils;->q(Ljava/lang/String;)I

    move-result v11

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->p(Ljava/lang/String;)F

    move-result v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse video params are error: width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rotation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frameRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/b2$a;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/miui/keyguard/editor/edit/base/b2$a;-><init>(IIIIF)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/edit/base/b2$a;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v20}, Lcom/miui/keyguard/editor/edit/base/b2$a;-><init>(IIIIFILkotlin/jvm/internal/u;)V

    return-object v1
.end method

.method public final declared-synchronized g(Lsa/a;)Z
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->e:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->f:Lsa/a;

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Keyguard-Editor-FastPlayerManager"

    const-string v2, "fast player is paused"

    invoke-static {v1, v2, v0}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->d:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/fastplayer/FastPlayer;->pause()I

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Keyguard-Editor-FastPlayerManager"

    const-string v2, "fast player is released"

    invoke-static {v1, v2, v0}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/fastplayer/FastPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/miui/fastplayer/FastPlayer;->setOpenGLSurfaceVisible(ZZ)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/content/Context;Landroid/view/Surface;Landroid/view/Surface;Ljava/lang/String;Lsa/l;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/Surface;",
            "Landroid/view/Surface;",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/x1;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundSurface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundSurface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstFrame"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDepthVideo: foregroundSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " backgroundSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v2, p7, v1}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p7, Ljava/lang/ref/WeakReference;

    invoke-direct {p7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->i()V

    new-instance v1, Lcom/miui/fastplayer/FastPlayer;

    invoke-direct {v1, p1}, Lcom/miui/fastplayer/FastPlayer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {v1, p1, p4, v0}, Lcom/miui/fastplayer/FastPlayer;->addDataSource(Landroid/content/Context;Landroid/net/Uri;I)V

    iget-object p4, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p4, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$p;->alpha_video_vertex:I

    invoke-virtual {p4, p1, v0, v1}, Lcom/miui/fastplayer/FastPlayer;->addShaderSource(Landroid/content/Context;II)V

    :cond_0
    iget-object p4, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    sget v1, Lcom/miui/keyguard/editor/l0$p;->alpha_video_fragment:I

    invoke-virtual {p4, p1, v0, v1}, Lcom/miui/fastplayer/FastPlayer;->addShaderSource(Landroid/content/Context;II)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p1, :cond_2

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lcom/miui/fastplayer/FastPlayer;->setVideoScalingMode(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p1, :cond_3

    const/16 p4, 0xc

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/miui/fastplayer/FastPlayer;->setSurface(Landroid/view/Surface;Landroid/view/Surface;ILandroid/graphics/Bitmap;)V

    :cond_3
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/w1;

    invoke-direct {p1, p0, p7, p5}, Lcom/miui/keyguard/editor/edit/base/w1;-><init>(Lcom/miui/keyguard/editor/edit/base/b2;Ljava/lang/ref/WeakReference;Lsa/l;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/miui/fastplayer/FastPlayer;->setCallback(Lcom/miui/fastplayer/FastPlayer$FastPlayerListener;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->r()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->h()V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Keyguard-Editor-FastPlayerManager"

    const-string v3, "fast player is started"

    invoke-static {v2, v3, v1}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->d:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/fastplayer/FastPlayer;->start()I

    :cond_0
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/view/Surface;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstFrame"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNormalVideo: surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Keyguard-Editor-FastPlayerManager"

    invoke-static {v2, p6, v1}, Landroid/telecom/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->i()V

    new-instance p6, Lcom/miui/fastplayer/FastPlayer;

    invoke-direct {p6, p1}, Lcom/miui/fastplayer/FastPlayer;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p6, p1, v1, v0}, Lcom/miui/fastplayer/FastPlayer;->addDataSource(Landroid/content/Context;Landroid/net/Uri;I)V

    iget-object p6, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p6, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$p;->normal_vertex:I

    invoke-virtual {p6, p1, v0, v1}, Lcom/miui/fastplayer/FastPlayer;->addShaderSource(Landroid/content/Context;II)V

    :cond_0
    iget-object p6, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    sget v1, Lcom/miui/keyguard/editor/l0$p;->normal_fragment:I

    invoke-virtual {p6, p1, v0, v1}, Lcom/miui/fastplayer/FastPlayer;->addShaderSource(Landroid/content/Context;II)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p1, :cond_2

    const/4 p6, 0x2

    invoke-virtual {p1, p6}, Lcom/miui/fastplayer/FastPlayer;->setVideoScalingMode(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p1, :cond_3

    const/16 p6, 0xd

    invoke-virtual {p1, p2, p6}, Lcom/miui/fastplayer/FastPlayer;->setSurface(Landroid/view/Surface;I)V

    :cond_3
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/y1;

    invoke-direct {p1, p0, p4, p3}, Lcom/miui/keyguard/editor/edit/base/y1;-><init>(Lcom/miui/keyguard/editor/edit/base/b2;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/b2;->c:Lcom/miui/fastplayer/FastPlayer;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/miui/fastplayer/FastPlayer;->setCallback(Lcom/miui/fastplayer/FastPlayer$FastPlayerListener;)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->r()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/b2;->h()V

    :goto_0
    return-void
.end method
