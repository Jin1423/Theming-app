.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coo2iico;
    }
.end annotation


# instance fields
.field public coo2iico:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico()V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coi222o222;-><init>()V

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;)V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coo2iico;-><init>()V

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;)V

    return-void
.end method
