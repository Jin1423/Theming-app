.class public Ly9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly9/a;->e:Z

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly9/a;->e:Z

    iput p1, p0, Ly9/a;->a:I

    iput p2, p0, Ly9/a;->b:I

    iput p3, p0, Ly9/a;->c:I

    iput-wide p4, p0, Ly9/a;->d:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Ly9/a;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Ly9/a;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Ly9/a;->c:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Ly9/a;->d:J

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Ly9/a;->e:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Ly9/a;->e:Z

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Ly9/a;->a:I

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Ly9/a;->b:I

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Ly9/a;->c:I

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Ly9/a;->d:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LivePhotoInfo{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ly9/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly9/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly9/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoPresentationTimestampUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly9/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
