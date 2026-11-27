.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private complexMapKeySerialization:Z

.field private datePattern:Ljava/lang/String;

.field private dateStyle:I

.field private escapeHtmlChars:Z

.field private excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

.field private final factories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private fieldNamingPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;

.field private generateNonExecutableJson:Z

.field private final hierarchyFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final instanceCreators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/InstanceCreator<",
            "*>;>;"
        }
    .end annotation
.end field

.field private longSerializationPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

.field private prettyPrinting:Z

.field private serializeNulls:Z

.field private serializeSpecialFloatingPointValues:Z

.field private timeStyle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->longSerializationPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingPolicy;->IDENTITY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingPolicy;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->fieldNamingPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->instanceCreators:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->factories:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->hierarchyFactories:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->dateStyle:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->timeStyle:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->escapeHtmlChars:Z

    return-void
.end method

.method private addTypeAdaptersForDate(Ljava/lang/String;IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/DefaultDateTypeAdapter;

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    if-eq p3, p1, :cond_1

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/DefaultDateTypeAdapter;

    invoke-direct {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/DefaultDateTypeAdapter;-><init>(II)V

    move-object p2, p1

    :goto_0
    const-class p1, Ljava/util/Date;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->newFactory(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p1, Ljava/sql/Timestamp;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->newFactory(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p1, Ljava/sql/Date;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->newFactory(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public addDeserializationExclusionStrategy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/ExclusionStrategy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->withExclusionStrategy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/ExclusionStrategy;ZZ)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    return-object p0
.end method

.method public addSerializationExclusionStrategy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/ExclusionStrategy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->withExclusionStrategy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/ExclusionStrategy;ZZ)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    return-object p0
.end method

.method public create()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;
    .locals 13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->factories:Ljava/util/List;

    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->hierarchyFactories:Ljava/util/List;

    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->datePattern:Ljava/lang/String;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->dateStyle:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->timeStyle:I

    invoke-direct {p0, v0, v1, v2, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->addTypeAdaptersForDate(Ljava/lang/String;IILjava/util/List;)V

    new-instance v12, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->fieldNamingPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->instanceCreators:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->serializeNulls:Z

    iget-boolean v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->complexMapKeySerialization:Z

    iget-boolean v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->generateNonExecutableJson:Z

    iget-boolean v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->escapeHtmlChars:Z

    iget-boolean v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->prettyPrinting:Z

    iget-boolean v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->serializeSpecialFloatingPointValues:Z

    iget-object v10, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->longSerializationPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;Ljava/util/Map;ZZZZZZLcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;Ljava/util/List;)V

    return-object v12
.end method

.method public disableHtmlEscaping()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->escapeHtmlChars:Z

    return-object p0
.end method

.method public disableInnerClassSerialization()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->disableInnerClassSerialization()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    return-object p0
.end method

.method public enableComplexMapKeySerialization()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->complexMapKeySerialization:Z

    return-object p0
.end method

.method public varargs excludeFieldsWithModifiers([I)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->withModifiers([I)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    return-object p0
.end method

.method public excludeFieldsWithoutExposeAnnotation()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->excludeFieldsWithoutExposeAnnotation()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    return-object p0
.end method

.method public generateNonExecutableJson()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->generateNonExecutableJson:Z

    return-object p0
.end method

.method public registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 3

    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;

    if-nez v0, :cond_1

    instance-of v1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    if-nez v1, :cond_1

    instance-of v1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/InstanceCreator;

    if-nez v1, :cond_1

    instance-of v1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/$Gson$Preconditions;->checkArgument(Z)V

    instance-of v1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/InstanceCreator;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->instanceCreators:Ljava/util/Map;

    move-object v2, p2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/InstanceCreator;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v0, :cond_3

    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->factories:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->newFactoryWithMatchRawType(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->factories:Ljava/util/List;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p1

    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public registerTypeAdapterFactory(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->factories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;"
        }
    .end annotation

    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    if-nez v2, :cond_1

    instance-of v2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/$Gson$Preconditions;->checkArgument(Z)V

    instance-of v2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializer;

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->hierarchyFactories:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TreeTypeAdapter;->newTypeHierarchyFactory(Ljava/lang/Class;Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->factories:Ljava/util/List;

    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newTypeHierarchyFactory(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0
.end method

.method public serializeNulls()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->serializeNulls:Z

    return-object p0
.end method

.method public serializeSpecialFloatingPointValues()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->serializeSpecialFloatingPointValues:Z

    return-object p0
.end method

.method public setDateFormat(I)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->dateStyle:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->datePattern:Ljava/lang/String;

    return-object p0
.end method

.method public setDateFormat(II)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 0

    .line 4
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->dateStyle:I

    .line 5
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->timeStyle:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->datePattern:Ljava/lang/String;

    return-object p0
.end method

.method public setDateFormat(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->datePattern:Ljava/lang/String;

    return-object p0
.end method

.method public varargs setExclusionStrategies([Lcom/zeus/gmc/sdk/mobileads/columbus/gson/ExclusionStrategy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->withExclusionStrategy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/ExclusionStrategy;ZZ)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object v2

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setFieldNamingPolicy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingPolicy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->fieldNamingPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;

    return-object p0
.end method

.method public setFieldNamingStrategy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->fieldNamingPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;

    return-object p0
.end method

.method public setLongSerializationPolicy(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->longSerializationPolicy:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

    return-object p0
.end method

.method public setPrettyPrinting()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->prettyPrinting:Z

    return-object p0
.end method

.method public setVersion(D)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->withVersion(D)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/GsonBuilder;->excluder:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    return-object p0
.end method
