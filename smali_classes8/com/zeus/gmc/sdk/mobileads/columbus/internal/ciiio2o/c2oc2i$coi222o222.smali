.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coi222o222"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;",
        ">;"
    }
.end annotation


# static fields
.field private static final coo2iico:Ljava/lang/String; = "IntHolderSerializer"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IntHolder serialize: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;->coo2iico:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IntHolderSerializer"

    invoke-static {p3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;->coo2iico:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2i;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
