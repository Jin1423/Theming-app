.class public Lcom/xiaomi/aicr/vision/VisionObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/aicr/vision/VisionObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEF_TITLE:Ljava/lang/String; = "object"


# instance fields
.field a:Lcom/xiaomi/aicr/vision/VisionAttribute;

.field final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/aicr/vision/VisionObject$1;

    invoke-direct {v0}, Lcom/xiaomi/aicr/vision/VisionObject$1;-><init>()V

    sput-object v0, Lcom/xiaomi/aicr/vision/VisionObject;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/aicr/vision/VisionAttribute;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/aicr/vision/VisionObject;-><init>(Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 4

    .line 5
    invoke-direct {p0, p2}, Lcom/xiaomi/aicr/vision/VisionObject;-><init>(Lcom/xiaomi/aicr/vision/VisionAttribute;)V

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 10
    new-array v1, v1, [F

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 12
    iget-object v2, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/aicr/vision/VisionObject;->a:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[F)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public asText()Lcom/xiaomi/aicr/vision/Text;
    .locals 1

    instance-of v0, p0, Lcom/xiaomi/aicr/vision/Text;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/aicr/vision/Text;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c([F)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    const-string v1, "object"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAttr()Lcom/xiaomi/aicr/vision/VisionAttribute;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->a:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-object v0
.end method

.method public q()[F
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    const-string v1, "object"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public r(Ljava/lang/String;)[F
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    return-object p1
.end method

.method public s(Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/VisionObject;->a:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->a:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/xiaomi/aicr/vision/VisionObject;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_0

    :cond_0
    return-void
.end method
