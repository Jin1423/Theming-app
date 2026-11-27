.class final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$36;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->peek()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonObject;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonObject;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->beginObject()V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonObject;->add(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->endObject()V

    return-object v0

    .line 9
    :pswitch_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonArray;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonArray;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->beginArray()V

    .line 11
    :goto_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonArray;->add(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->endArray()V

    return-object v0

    .line 14
    :pswitch_2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextNull()V

    .line 15
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;->INSTANCE:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;

    return-object p1

    .line 16
    :pswitch_3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 17
    :pswitch_4
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    .line 18
    :pswitch_5
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/LazilyParsedNumber;

    invoke-direct {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_8

    .line 2
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsJsonPrimitive()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;->getAsNumber()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    goto/16 :goto_3

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->value(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    goto/16 :goto_3

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    goto/16 :goto_3

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->beginArray()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    .line 12
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsJsonArray()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonArray;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->endArray()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    goto :goto_3

    .line 15
    :cond_5
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->beginObject()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    .line 17
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->getAsJsonObject()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonObject;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->endObject()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    goto :goto_3

    .line 21
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t write "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->nullValue()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    :goto_3
    return-void
.end method

.method public bridge synthetic write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$29;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    return-void
.end method
