.class public Lcom/miui/miapm/block/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/config/a$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Li8/e;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/miapm/block/config/a;->a:Z

    .line 4
    iput-boolean v0, p0, Lcom/miui/miapm/block/config/a;->b:Z

    .line 5
    iput-boolean v0, p0, Lcom/miui/miapm/block/config/a;->c:Z

    .line 6
    iput-boolean v0, p0, Lcom/miui/miapm/block/config/a;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/miui/miapm/block/config/a;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/miapm/block/config/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/miapm/block/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/block/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/block/config/a;->a:Z

    return p1
.end method

.method static synthetic b(Lcom/miui/miapm/block/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/block/config/a;->b:Z

    return p1
.end method

.method static synthetic c(Lcom/miui/miapm/block/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/block/config/a;->c:Z

    return p1
.end method

.method static synthetic d(Lcom/miui/miapm/block/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/block/config/a;->d:Z

    return p1
.end method


# virtual methods
.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/block/config/a;->e:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a;->f:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->f:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/block/config/a;->c:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a;->f:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->g:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/block/config/a;->d:Z

    return v0
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miapm/block/config/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/block/config/a;->f:Li8/e;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Li8/e;->e:Z

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/miui/miapm/block/config/a;->b:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a;->f:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->d:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/block/config/a;->a:Z

    return v0
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/block/config/a;->e:Z

    return-void
.end method

.method public k(Li8/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/block/config/a;->f:Li8/e;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "# BlockConfig\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "* SlowMethodTraceEnable:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/block/config/a;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* MethodRecordEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/block/config/a;->h()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* FrameTraceEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/block/config/a;->f()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* LifeCycleRecordEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/block/config/a;->g()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* Debug:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/miapm/block/config/a;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
