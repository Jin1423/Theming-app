.class final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field private final constructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final elementTypeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TE;>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;-><init>()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    invoke-direct {v0, p1, p3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->elementTypeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->constructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;",
            ")",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->peek()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;->NULL:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->constructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;->construct()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->beginArray()V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->elementTypeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->endArray()V

    return-object v0
.end method

.method public bridge synthetic write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/util/Collection;)V

    return-void
.end method

.method public write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->nullValue()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->beginArray()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory$Adapter;->elementTypeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->endArray()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    return-void
.end method
