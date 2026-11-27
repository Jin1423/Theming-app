.class public final Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/core/MethodRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IndexRecord"
.end annotation


# instance fields
.field public index:I

.field public isValid:Z

.field private next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    .line 3
    iput p1, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    return-void
.end method

.method static synthetic access$700(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    return-object p0
.end method

.method static synthetic access$702(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    return-object p1
.end method


# virtual methods
.method public release()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->access$800()Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    if-ne v0, p0, :cond_1

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    iput-object v3, v2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->access$802(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    :goto_1
    iput-object v1, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->next:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\tisValid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
