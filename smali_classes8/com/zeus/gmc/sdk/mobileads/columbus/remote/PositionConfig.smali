.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final c2oc2i:Ljava/lang/String; = "PositionConfig"


# instance fields
.field private coi222o222:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adPosition"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "tagId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    return-void
.end method


# virtual methods
.method public cicic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;->coi222o222:Ljava/util/List;

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PositionConfig"

    return-object v0
.end method
