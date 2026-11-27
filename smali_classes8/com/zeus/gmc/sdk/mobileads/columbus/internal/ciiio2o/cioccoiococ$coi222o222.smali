.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coi222o222"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;",
        ">;"
    }
.end annotation


# static fields
.field private static final coo2iico:Ljava/lang/String; = "ExtraHolderDeserializer"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "serialize: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ExtraHolderDeserializer"

    invoke-static {p3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/cioccoiococ;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
