.class public Lcom/miui/miapm/memory/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/memory/a$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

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

.field private q:Lcom/miui/miapm/config/a;

.field private r:Li8/e;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->a:Z

    const/16 v1, 0x55

    .line 4
    iput v1, p0, Lcom/miui/miapm/memory/a;->b:I

    const/16 v1, 0x190

    .line 5
    iput v1, p0, Lcom/miui/miapm/memory/a;->c:I

    const/16 v1, 0x5a

    .line 6
    iput v1, p0, Lcom/miui/miapm/memory/a;->d:I

    .line 7
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->e:Z

    .line 8
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->f:Z

    .line 9
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->g:Z

    .line 10
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->h:Z

    .line 11
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->i:Z

    .line 12
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->j:Z

    .line 13
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->k:Z

    .line 14
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->l:Z

    .line 15
    iput v0, p0, Lcom/miui/miapm/memory/a;->m:I

    .line 16
    iput v0, p0, Lcom/miui/miapm/memory/a;->n:I

    .line 17
    iput v0, p0, Lcom/miui/miapm/memory/a;->o:I

    .line 18
    iput-boolean v0, p0, Lcom/miui/miapm/memory/a;->p:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/miapm/memory/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/miapm/memory/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/memory/a;I)I
    .locals 0

    iput p1, p0, Lcom/miui/miapm/memory/a;->m:I

    return p1
.end method

.method static synthetic b(Lcom/miui/miapm/memory/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->a:Z

    return p1
.end method

.method static synthetic c(Lcom/miui/miapm/memory/a;I)I
    .locals 0

    iput p1, p0, Lcom/miui/miapm/memory/a;->n:I

    return p1
.end method

.method static synthetic d(Lcom/miui/miapm/memory/a;I)I
    .locals 0

    iput p1, p0, Lcom/miui/miapm/memory/a;->o:I

    return p1
.end method

.method static synthetic e(Lcom/miui/miapm/memory/a;I)I
    .locals 0

    iput p1, p0, Lcom/miui/miapm/memory/a;->b:I

    return p1
.end method

.method static synthetic f(Lcom/miui/miapm/memory/a;I)I
    .locals 0

    iput p1, p0, Lcom/miui/miapm/memory/a;->c:I

    return p1
.end method

.method static synthetic g(Lcom/miui/miapm/memory/a;I)I
    .locals 0

    iput p1, p0, Lcom/miui/miapm/memory/a;->d:I

    return p1
.end method

.method static synthetic h(Lcom/miui/miapm/memory/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->h:Z

    return p1
.end method

.method static synthetic i(Lcom/miui/miapm/memory/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->i:Z

    return p1
.end method

.method static synthetic j(Lcom/miui/miapm/memory/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->j:Z

    return p1
.end method

.method static synthetic k(Lcom/miui/miapm/memory/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->k:Z

    return p1
.end method

.method static synthetic l(Lcom/miui/miapm/memory/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->l:Z

    return p1
.end method


# virtual methods
.method A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/a;->p:Z

    return-void
.end method

.method B(Lcom/miui/miapm/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/a;->q:Lcom/miui/miapm/config/a;

    return-void
.end method

.method public C(Li8/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    return-void
.end method

.method public m()Lj8/c;
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    new-instance v1, Lj8/c;

    iget-boolean v2, v0, Li8/e;->p:Z

    iget-boolean v3, v0, Li8/e;->r:Z

    iget-boolean v0, v0, Li8/e;->q:Z

    invoke-direct {v1, v2, v3, v0}, Lj8/c;-><init>(ZZZ)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/memory/a;->q:Lcom/miui/miapm/config/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/miui/miapm/config/a;->h:Lj8/c;

    return-object v0

    :cond_1
    new-instance v0, Lj8/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lj8/c;-><init>(ZZZ)V

    return-object v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget v0, v0, Li8/e;->z:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/a;->o:I

    return v0
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget v0, v0, Li8/e;->y:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/a;->n:I

    return v0
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget v0, v0, Li8/e;->o:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/a;->d:I

    return v0
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget v0, v0, Li8/e;->m:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/a;->b:I

    return v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget v0, v0, Li8/e;->n:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/a;->c:I

    return v0
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget v0, v0, Li8/e;->x:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/a;->m:I

    return v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->w:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->l:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "# MemoryConfig\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "* OOMScanEnable:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* OOMScanHeapThreshold:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* OOMScanThreadThreshold:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->r()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* OOMScanFdThreshold:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->p()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* OOMScanDumpHprof:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->m()Lj8/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* LeakScanEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->w()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* MemorySampleEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->x()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* ThreadSampleEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->z()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* FDSampleEnable:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->v()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* AllowBackground:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->t()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* OverSizeThreshold:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->s()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* LargeBitmapWith:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* LargeBitmapHeight:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/miapm/memory/a;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "* Debug:\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/miapm/memory/a;->p:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->p:Z

    return v0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->v:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->k:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->s:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->h:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->t:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->i:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->l:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->a:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/a;->r:Li8/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Li8/e;->u:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/memory/a;->j:Z

    return v0
.end method
