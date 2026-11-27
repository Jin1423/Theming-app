.class final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private delegate:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final deserializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final gson:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

.field private final serializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final skipPast:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

.field private final typeToken:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer<",
            "TT;>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer<",
            "TT;>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "TT;>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->serializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->deserializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    .line 5
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->gson:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    .line 6
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->typeToken:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    .line 7
    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->skipPast:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;)V

    return-void
.end method

.method private delegate()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->delegate:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->gson:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->skipPast:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->typeToken:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->getDelegateAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->delegate:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    :goto_0
    return-object v0
.end method

.method public static newFactory(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;"
        }
    .end annotation

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;ZLjava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$1;)V

    return-object v6
.end method

.method public static newFactoryWithMatchRawType(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;ZLjava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$1;)V

    return-object v0
.end method

.method public static newTypeHierarchyFactory(Ljava/lang/Class;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;"
        }
    .end annotation

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;ZLjava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter$1;)V

    return-object v6
.end method


# virtual methods
.method public read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->deserializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->delegate()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Streams;->parse(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->deserializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->typeToken:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->gson:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->deserializationContext:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;

    invoke-interface {v0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;->deserialize(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->serializer:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->delegate()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->nullValue()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->typeToken:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->gson:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializationContext:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;

    invoke-interface {v0, p2, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Streams;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V

    return-void
.end method
