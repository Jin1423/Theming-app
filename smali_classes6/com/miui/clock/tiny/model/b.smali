.class public Lcom/miui/clock/tiny/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:F

.field private n:Z

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->n:Z

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->b:I

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/model/b;->a:Ljava/lang/String;

    return-void
.end method

.method public C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/b;->i:Z

    return-void
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/b;->j:Z

    return-void
.end method

.method public E(Lcom/miui/clock/tiny/model/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/miui/clock/tiny/model/b;->b:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->b:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->c:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->c:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->d:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->d:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->e:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->e:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->f:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->f:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->g:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->g:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->h:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->h:I

    iget-boolean v0, p1, Lcom/miui/clock/tiny/model/b;->i:Z

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->i:Z

    iget-boolean v0, p1, Lcom/miui/clock/tiny/model/b;->j:Z

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->j:Z

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->k:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->k:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->l:I

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->l:I

    iget v0, p1, Lcom/miui/clock/tiny/model/b;->m:F

    iput v0, p0, Lcom/miui/clock/tiny/model/b;->m:F

    iget-boolean v0, p1, Lcom/miui/clock/tiny/model/b;->n:Z

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->n:Z

    iget p1, p1, Lcom/miui/clock/tiny/model/b;->o:I

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->o:I

    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->o:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->k:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->l:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->c:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->d:I

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->m:F

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->g:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->h:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->e:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->f:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/b;->b:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->n:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->i:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/b;->j:Z

    return v0
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->o:I

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->k:I

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->l:I

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/b;->n:Z

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TinyClockBean{, templateId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryColor0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryBlendColor0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryBlendColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperDark180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", needInverseColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/b;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aodColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/b;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->d:I

    return-void
.end method

.method public v(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->m:F

    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->g:I

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->h:I

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->e:I

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/b;->f:I

    return-void
.end method
