.class final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$14;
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
        "Ljava/lang/Number;",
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
.method public read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->peek()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$36;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expecting number, got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/LazilyParsedNumber;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$14;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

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
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters$14;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Number;)V

    return-void
.end method
