.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "k"
.end annotation


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

.field private u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "glTextureViewWeakRef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GLThread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/u;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->r:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->s:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->m:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->n:I

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p:Z

    iput v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->o:I

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->u:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic a(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z

    return-void
.end method

.method private f()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->u:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v8, v5

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    :try_start_0
    const-string v15, "Keyguard-Editor-GLTextureView"

    const-string v2, "guardedRun"

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-boolean v15, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->b:Z

    if-eqz v15, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v3

    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q()V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    :try_start_3
    iget-object v15, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->r:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2

    iget-object v6, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->r:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    iget-object v15, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->j()Z

    move-result v15

    if-eqz v15, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v15, "Keyguard-Editor-GLTextureView"

    const-string v0, "egl not ready"

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e:Z

    iget-boolean v15, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->d:Z

    if-eq v0, v15, :cond_3

    iput-boolean v15, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->l:Z

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q()V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->l:Z

    const/4 v5, 0x1

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q()V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p()V

    const/4 v3, 0x0

    :cond_5
    if-eqz v15, :cond_6

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    if-eqz v0, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q()V

    :cond_6
    if-eqz v15, :cond_9

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->E(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p()V

    :cond_9
    if-eqz v15, :cond_a

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->g()V

    :cond_a
    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->f:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    if-eqz v0, :cond_b

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q()V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->g:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->f:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_d
    if-eqz v4, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v14, 0x0

    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->k()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    if-nez v0, :cond_10

    if-eqz v5, :cond_f

    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->g(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_10

    :try_start_4
    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->l()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    move v15, v5

    const/4 v8, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v3, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->c(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)V

    throw v0

    :cond_10
    move v15, v5

    :goto_4
    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    :cond_11
    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->s:Z

    if-eqz v0, :cond_12

    iget v12, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->m:I

    iget v13, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->n:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->s:Z

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v14, 0x1

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    move v5, v15

    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v6, :cond_13

    :try_start_6
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_13
    if-eqz v9, :cond_16

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x1

    :try_start_7
    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->k:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    const/4 v9, 0x0

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_14
    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x1

    :try_start_9
    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->k:Z

    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->g:Z

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    :cond_15
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0

    :cond_16
    :goto_8
    if-eqz v10, :cond_17

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->a()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    move-object v7, v0

    const/4 v10, 0x0

    :cond_17
    if-eqz v8, :cond_19

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->F(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    iget-object v2, v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v7, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_18
    const/4 v8, 0x0

    :cond_19
    if-eqz v11, :cond_1b

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->F(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v7, v12, v13}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->F(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_1c
    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->m()I

    move-result v0

    const/16 v2, 0x3000

    if-eq v0, v2, :cond_1e

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_1d

    const-string v2, "GLThread"

    const-string v15, "eglSwapBuffers"

    invoke-static {v2, v15, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->k(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x1

    :try_start_b
    iput-boolean v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->g:Z

    iget-object v15, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_9

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1d
    const/4 v0, 0x1

    move v3, v0

    goto :goto_9

    :cond_1e
    const/4 v0, 0x1

    :goto_9
    if-eqz v14, :cond_15

    move v4, v0

    goto/16 :goto_7

    :cond_1f
    move v5, v15

    :cond_20
    :try_start_d
    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    if-eqz v6, :cond_21

    iget-object v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->r:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_a

    :cond_21
    const/4 v15, 0x0

    :goto_a
    move v0, v15

    goto/16 :goto_1

    :goto_b
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_c
    iget-object v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v2

    :try_start_f
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q()V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p()V

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method private k()Z
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->n:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->o:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private p()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->c(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    if-nez v0, :cond_0

    const-string v0, "Keyguard-Editor-GLTextureView"

    const-string v1, "mEglHelper is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->i()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->b()Z

    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->t:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;->c()V

    return-void
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->o:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->d:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->d:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p:Z

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public i(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->m:I

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->s:Z

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->q:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->b()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->b:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->l:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->p:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public o(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderMode"
        }
    .end annotation

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->o:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->k:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->k:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->f()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)V

    throw v0

    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->f:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
