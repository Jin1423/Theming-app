.class public Lcom/xiaomi/aicr/vision/Text;
.super Lcom/xiaomi/aicr/vision/VisionObject;
.source "SourceFile"


# instance fields
.field private info:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/os/Parcel;Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/aicr/vision/VisionObject;-><init>(Landroid/os/Parcel;Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    .line 2
    iput-object p2, p0, Lcom/xiaomi/aicr/vision/VisionObject;->a:Lcom/xiaomi/aicr/vision/VisionAttribute;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/Text;->info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/aicr/vision/VisionObject;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/xiaomi/aicr/vision/Text;->info:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p2}, Lcom/xiaomi/aicr/vision/Text;->c([F)V

    .line 7
    iput-object p3, p0, Lcom/xiaomi/aicr/vision/VisionObject;->a:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-void
.end method


# virtual methods
.method public c([F)V
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/aicr/vision/VisionObject;->a(Ljava/lang/String;[F)V

    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/Text;->info:Ljava/lang/String;

    return-object v0
.end method

.method public q()[F
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0}, Lcom/xiaomi/aicr/vision/VisionObject;->r(Ljava/lang/String;)[F

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/aicr/vision/Text;->info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "box: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xiaomi/aicr/vision/VisionObject;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/xiaomi/aicr/vision/Text;->info:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
