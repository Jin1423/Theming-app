.class public Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->a:I

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->b:I

    .line 5
    iput p3, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->c:I

    .line 6
    iput p4, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d:I

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->a:I

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->b:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->c:I

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FrameCoordinateAxes{leftX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
