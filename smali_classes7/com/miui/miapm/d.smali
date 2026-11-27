.class public Lcom/miui/miapm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "MiAPM"

.field private static volatile c:Lcom/miui/miapm/d;


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lf8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p6

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v11, v10, Lcom/miui/miapm/config/a;->a:Ljava/util/HashSet;

    iput-object v11, v0, Lcom/miui/miapm/d;->a:Ljava/util/HashSet;

    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object v1

    invoke-virtual {v1, v9}, Lb8/f;->d(Landroid/content/Context;)J

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    move-object/from16 v12, p4

    move/from16 v13, p5

    invoke-virtual {v1, v9, v13, v12}, Lcom/miui/miapm/e;->v(Landroid/app/Application;ZLjava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/record/LifeCyclePathCollect;->getInstance()Lcom/miui/miapm/record/LifeCyclePathCollect;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/miui/miapm/record/LifeCyclePathCollect;->init(Landroid/app/Application;)V

    invoke-static/range {p1 .. p1}, Lcom/miui/miapm/log/d;->q(Landroid/app/Application;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    new-instance v2, Lcom/miui/miapm/d$b;

    invoke-direct {v2, v0}, Lcom/miui/miapm/d$b;-><init>(Lcom/miui/miapm/d;)V

    invoke-virtual {v1, v2}, Lcom/miui/miapm/e;->e(Lc8/b;)V

    iget-object v1, v10, Lcom/miui/miapm/config/a;->b:Lf8/b;

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Lf8/e;

    move-object/from16 v3, p7

    invoke-interface {v2, v3}, Lf8/e;->e(Lf8/c;)Lf8/c;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p7

    move-object v14, v3

    :goto_0
    new-instance v15, Lcom/miui/miapm/c;

    invoke-direct {v15, v1}, Lcom/miui/miapm/c;-><init>(Lf8/b;)V

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Lf8/b;->g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lf8/b;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v9, v8

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Lf8/b;->g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/miui/miapm/e;->e(Lc8/b;)V

    invoke-interface {v14, v9}, Lf8/c;->b(Lf8/b;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/miui/miapm/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v5, v0, Lcom/miui/miapm/d;->a:Ljava/util/HashSet;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v4, p6

    move-object v6, v15

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lcom/miui/miapm/b;-><init>(Landroid/app/Application;ILcom/miui/miapm/config/a;Ljava/util/HashSet;Lf8/b;Lf8/c;)V

    iget-boolean v1, v10, Lcom/miui/miapm/config/a;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v10, Lcom/miui/miapm/config/a;->d:Z

    invoke-virtual {v8, v1}, Lcom/miui/miapm/b;->w(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lcom/miui/miapm/b;->u()V

    :goto_2
    const/16 v1, 0xbb8

    invoke-static {v1, v15}, Lcom/miui/miapm/log/d;->l(ILf8/b;)V

    return-void
.end method

.method public static declared-synchronized g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a$a;Lf8/c;)Lcom/miui/miapm/d;
    .locals 9

    const-class v0, Lcom/miui/miapm/d;

    monitor-enter v0

    if-nez p6, :cond_0

    :try_start_0
    new-instance p6, Lcom/miui/miapm/d$a;

    invoke-direct {p6}, Lcom/miui/miapm/d$a;-><init>()V

    :cond_0
    move-object v8, p6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object p6, Lcom/miui/miapm/d;->c:Lcom/miui/miapm/d;

    if-nez p6, :cond_1

    new-instance p6, Lcom/miui/miapm/d;

    invoke-virtual {p5}, Lcom/miui/miapm/config/a$a;->c()Lcom/miui/miapm/config/a;

    move-result-object v7

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/miui/miapm/d;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V

    sput-object p6, Lcom/miui/miapm/d;->c:Lcom/miui/miapm/d;

    sget-object p0, Lcom/miui/miapm/d;->c:Lcom/miui/miapm/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "MiAPM is already init."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized h()Z
    .locals 2

    const-class v0, Lcom/miui/miapm/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/d;->c:Lcom/miui/miapm/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized s()Lcom/miui/miapm/d;
    .locals 3

    const-class v0, Lcom/miui/miapm/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/d;->c:Lcom/miui/miapm/d;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/miapm/d;->c:Lcom/miui/miapm/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "you must init MiAPM sdk first"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    invoke-virtual {v1}, Lf8/b;->o()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lf8/b;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf8/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf8/b;->destroy()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miapm/e;->f(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miapm/e;->g(Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/miapm/common/base/Identifier/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Class;)Lf8/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lf8/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/miapm/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;F)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/miapm/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/miapm/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/miapm/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miapm/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/miapm/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    invoke-virtual {v1}, Lf8/b;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lf8/b;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf8/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf8/b;->start()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    invoke-virtual {v1}, Lf8/b;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lf8/b;->stop()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf8/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf8/b;->stop()V

    :cond_0
    return-void
.end method
