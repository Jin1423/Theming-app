.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;
    }
.end annotation


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field public static final cicc2iiccc:I = 0x3

.field public static final cicic:I = 0x2

.field private static final ciii2coi2:Ljava/lang/String; = "LocalAdMessager"

.field public static final coiic:I = 0x1


# instance fields
.field private c2oc2i:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "tagId"
    .end annotation
.end field

.field private c2oc2o:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;",
            ">;"
        }
    .end annotation
.end field

.field private cco22:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "resUrl"
    .end annotation
.end field

.field private cii2c2:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "tagIdType"
    .end annotation
.end field

.field private cioccoiococ:Ljava/lang/Integer;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private coi222o222:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "packageFrom"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/Integer;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico:Ljava/lang/Integer;

    return-void
.end method

.method public static coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;

    const-string v1, "LocalAdMessager"

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;

    return-object p0
.end method


# virtual methods
.method public c2oc2i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->c2oc2i:Ljava/lang/String;

    return-void
.end method

.method public c2oicci2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico:Ljava/lang/Integer;

    return-object v0
.end method

.method public cco22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->c2oc2o:Ljava/util/List;

    return-object v0
.end method

.method public ccoc2oic()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cioccoiococ:Ljava/lang/Integer;

    return-object v0
.end method

.method public cicc2iiccc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public cicic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cii2c2:I

    return-void
.end method

.method public coi222o222(Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico:Ljava/lang/Integer;

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cco22:Ljava/lang/String;

    return-void
.end method

.method public coiio2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cii2c2:I

    return v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico(Ljava/lang/Integer;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cioccoiococ:Ljava/lang/Integer;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public coo2iico(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->c2oc2o:Ljava/util/List;

    return-void
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalAdMessager"

    return-object v0
.end method
