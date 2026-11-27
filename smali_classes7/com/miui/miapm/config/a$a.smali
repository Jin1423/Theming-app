.class public Lcom/miui/miapm/config/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/config/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/app/Application;

.field private final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lf8/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lf8/b;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lj8/c;

.field private j:[Li8/a$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/config/a$a;->c:Lf8/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/config/a$a;->d:Z

    iput-boolean v0, p0, Lcom/miui/miapm/config/a$a;->e:Z

    iput-boolean v0, p0, Lcom/miui/miapm/config/a$a;->f:Z

    iput-boolean v0, p0, Lcom/miui/miapm/config/a$a;->g:Z

    iput-boolean v0, p0, Lcom/miui/miapm/config/a$a;->h:Z

    new-instance v1, Lj8/c;

    invoke-direct {v1, v0, v0, v0}, Lj8/c;-><init>(ZZZ)V

    iput-object v1, p0, Lcom/miui/miapm/config/a$a;->i:Lj8/c;

    iput-object p1, p0, Lcom/miui/miapm/config/a$a;->a:Landroid/app/Application;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/config/a$a;->b:Ljava/util/HashSet;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/config/a$a;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/config/a$a;->a:Landroid/app/Application;

    return-object p0
.end method


# virtual methods
.method public b(Lf8/b;)Lcom/miui/miapm/config/a$a;
    .locals 3

    invoke-virtual {p1}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lf8/e;

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/miui/miapm/config/a$a;->c:Lf8/b;

    :cond_0
    iget-object v1, p0, Lcom/miui/miapm/config/a$a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/b;

    invoke-virtual {v2}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "plugin\uff1a %s is already exist"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/miui/miapm/config/a$a;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c()Lcom/miui/miapm/config/a;
    .locals 11

    new-instance v10, Lcom/miui/miapm/config/a;

    iget-object v1, p0, Lcom/miui/miapm/config/a$a;->b:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/miui/miapm/config/a$a;->c:Lf8/b;

    iget-boolean v3, p0, Lcom/miui/miapm/config/a$a;->d:Z

    iget-boolean v4, p0, Lcom/miui/miapm/config/a$a;->e:Z

    iget-boolean v5, p0, Lcom/miui/miapm/config/a$a;->f:Z

    iget-boolean v6, p0, Lcom/miui/miapm/config/a$a;->g:Z

    iget-boolean v7, p0, Lcom/miui/miapm/config/a$a;->h:Z

    iget-object v8, p0, Lcom/miui/miapm/config/a$a;->i:Lj8/c;

    iget-object v9, p0, Lcom/miui/miapm/config/a$a;->j:[Li8/a$a;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/miui/miapm/config/a;-><init>(Ljava/util/HashSet;Lf8/b;ZZZZZLj8/c;[Li8/a$a;)V

    return-object v10
.end method

.method public d(Z)Lcom/miui/miapm/config/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/config/a$a;->g:Z

    return-object p0
.end method

.method public e(Z)Lcom/miui/miapm/config/a$a;
    .locals 2

    new-instance v0, Li8/a$a;

    const-string v1, "*"

    invoke-direct {v0, v1, v1, v1}, Li8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Li8/a$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/miapm/config/a$a;->f(Z[Li8/a$a;)Lcom/miui/miapm/config/a$a;

    return-object p0
.end method

.method public varargs f(Z[Li8/a$a;)Lcom/miui/miapm/config/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/config/a$a;->h:Z

    iput-object p2, p0, Lcom/miui/miapm/config/a$a;->j:[Li8/a$a;

    return-object p0
.end method

.method public g(Z)Lcom/miui/miapm/config/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/config/a$a;->f:Z

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/miapm/config/a$a;
    .locals 2

    :try_start_0
    const-string v0, "com.miui.miapm.log.ApmLogImp"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/miapm/config/a$a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/miapm/config/a$a$a;-><init>(Lcom/miui/miapm/config/a$a;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "eventLog_init"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0

    :catchall_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "to use miapm event log ,you must add \'implementation com.miui.apm:miapm-log\' to gradle first"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Z)Lcom/miui/miapm/config/a$a;
    .locals 0

    invoke-static {p1}, Lcom/miui/miapm/common/base/util/e;->i(Z)V

    return-object p0
.end method

.method public j(Z)Lcom/miui/miapm/config/a$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/miapm/config/a$a;->k(ZZZ)Lcom/miui/miapm/config/a$a;

    return-object p0
.end method

.method public k(ZZZ)Lcom/miui/miapm/config/a$a;
    .locals 1

    new-instance v0, Lj8/c;

    invoke-direct {v0, p1, p2, p3}, Lj8/c;-><init>(ZZZ)V

    iput-object v0, p0, Lcom/miui/miapm/config/a$a;->i:Lj8/c;

    return-object p0
.end method

.method public l(Z)Lcom/miui/miapm/config/a$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/miapm/config/a$a;->m(ZZ)Lcom/miui/miapm/config/a$a;

    return-object p0
.end method

.method public m(ZZ)Lcom/miui/miapm/config/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/config/a$a;->d:Z

    iput-boolean p2, p0, Lcom/miui/miapm/config/a$a;->e:Z

    return-object p0
.end method
