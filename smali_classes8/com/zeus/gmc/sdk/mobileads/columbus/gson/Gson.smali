.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$FutureTypeAdapter;
    }
.end annotation


# static fields
.field static final DEFAULT_JSON_NON_EXECUTABLE:Z = false

.field private static final JSON_NON_EXECUTABLE_PREFIX:Ljava/lang/String; = ")]}\'\n"


# instance fields
.field private final calls:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "*>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$FutureTypeAdapter<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final constructorConstructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;

.field final deserializationContext:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;

.field private final factories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final generateNonExecutableJson:Z

.field private final htmlSafe:Z

.field private final prettyPrinting:Z

.field final serializationContext:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;

.field private final serializeNulls:Z

.field private final typeTokenCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "*>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingPolicy;->IDENTITY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingPolicy;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v10, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;Ljava/util/Map;ZZZZZZLcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;Ljava/util/Map;ZZZZZZLcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/InstanceCreator<",
            "*>;>;ZZZZZZ",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->calls:Ljava/lang/ThreadLocal;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->typeTokenCache:Ljava/util/Map;

    .line 9
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$1;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$1;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->deserializationContext:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonDeserializationContext;

    .line 10
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$2;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializationContext:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSerializationContext;

    .line 11
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;

    invoke-direct {v0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->constructorConstructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;

    .line 12
    iput-boolean p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializeNulls:Z

    .line 13
    iput-boolean p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->generateNonExecutableJson:Z

    .line 14
    iput-boolean p7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->htmlSafe:Z

    .line 15
    iput-boolean p8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->prettyPrinting:Z

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->JSON_ELEMENT_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ObjectTypeAdapter;->FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {p3, p11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->STRING_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->INTEGER_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->BOOLEAN_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->BYTE_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->SHORT_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {p10}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->longAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p4

    .line 27
    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class p7, Ljava/lang/Long;

    invoke-static {p6, p7, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p6

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object p6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class p7, Ljava/lang/Double;

    .line 29
    invoke-direct {p0, p9}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->doubleAdapter(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p8

    .line 30
    invoke-static {p6, p7, p8}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p6

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class p7, Ljava/lang/Float;

    .line 32
    invoke-direct {p0, p9}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->floatAdapter(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p8

    .line 33
    invoke-static {p6, p7, p8}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p6

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object p6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->NUMBER_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object p6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->ATOMIC_INTEGER_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object p6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->ATOMIC_BOOLEAN_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    const-class p6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->atomicLongAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p7

    invoke-static {p6, p7}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p6

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    const-class p6, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->atomicLongArrayAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p4

    invoke-static {p6, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->ATOMIC_INTEGER_ARRAY_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->CHARACTER_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->STRING_BUILDER_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->STRING_BUFFER_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    const-class p4, Ljava/math/BigDecimal;

    sget-object p6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->BIG_DECIMAL:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-static {p4, p6}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    const-class p4, Ljava/math/BigInteger;

    sget-object p6, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->BIG_INTEGER:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-static {p4, p6}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->URL_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->URI_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->UUID_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->CURRENCY_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->LOCALE_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->INET_ADDRESS_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->BIT_SET_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/DateTypeAdapter;->FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->CALENDAR_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TimeTypeAdapter;->FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/SqlDateTypeAdapter;->FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->TIMESTAMP_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ArrayTypeAdapter;->FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->CLASS_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory;

    invoke-direct {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/CollectionTypeAdapterFactory;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/MapTypeAdapterFactory;

    invoke-direct {p4, v0, p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/MapTypeAdapterFactory;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;Z)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    invoke-direct {p4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->ENUM_FACTORY:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance p4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;

    invoke-direct {p4, v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/FieldNamingStrategy;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Excluder;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->factories:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->checkValidFloatingPoint(D)V

    return-void
.end method

.method private static assertFullConsumption(Ljava/lang/Object;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)V
    .locals 0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->peek()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    move-result-object p0

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;->END_DOCUMENT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    return-void
.end method

.method private static atomicLongAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$6;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$6;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->nullSafe()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static atomicLongArrayAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/util/concurrent/atomic/AtomicLongArray;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$7;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$7;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->nullSafe()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method private checkValidFloatingPoint(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid double value as per JSON specification. To override this"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private doubleAdapter(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->DOUBLE:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    return-object p1

    :cond_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$3;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$3;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;)V

    return-object p1
.end method

.method private floatAdapter(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->FLOAT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    return-object p1

    :cond_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;)V

    return-object p1
.end method

.method private static longAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/LongSerializationPolicy;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapters;->LONG:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    return-object p0

    :cond_0
    new-instance p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$5;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$5;-><init>()V

    return-object p0
.end method


# virtual methods
.method public fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;
        }
    .end annotation

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Primitives;->wrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeReader;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeReader;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    invoke-virtual {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;,
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;
        }
    .end annotation

    .line 12
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->isLenient()Z

    move-result v0

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->setLenient(Z)V

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->peek()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonToken;

    const/4 v1, 0x0

    .line 15
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->getAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->setLenient(Z)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    .line 19
    :goto_0
    :try_start_1
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;

    invoke-direct {v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 20
    :goto_1
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;

    invoke-direct {v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->setLenient(Z)V

    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_0
    :try_start_2
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;

    invoke-direct {v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :goto_3
    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->setLenient(Z)V

    throw p2
.end method

.method public fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;,
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->assertFullConsumption(Ljava/lang/Object;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)V

    .line 8
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Primitives;->wrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;,
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 10
    invoke-virtual {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->fromJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->assertFullConsumption(Ljava/lang/Object;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)V

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Primitives;->wrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonSyntaxException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->typeTokenCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->calls:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->calls:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$FutureTypeAdapter;

    if-eqz v2, :cond_2

    return-object v2

    .line 6
    :cond_2
    :try_start_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$FutureTypeAdapter;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$FutureTypeAdapter;-><init>()V

    .line 7
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->factories:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    .line 9
    invoke-interface {v4, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;->create(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$FutureTypeAdapter;->setDelegate(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)V

    .line 11
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->typeTokenCache:Ljava/util/Map;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->calls:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 14
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON cannot handle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->calls:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    throw v2
.end method

.method public getAdapter(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->getAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p1

    return-object p1
.end method

.method public getDelegateAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->factories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->factories:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    if-nez v0, :cond_1

    if-ne v3, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;->create(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GSON cannot serialize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public newJsonWriter(Ljava/io/Writer;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->generateNonExecutableJson:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->prettyPrinting:Z

    if-eqz p1, :cond_1

    const-string p1, "  "

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setIndent(Ljava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializeNulls:Z

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    return-object v0
.end method

.method public toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)Ljava/lang/String;
    .locals 1

    .line 26
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/Appendable;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;->INSTANCE:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 3
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;
        }
    .end annotation

    .line 32
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    const/4 v1, 0x1

    .line 33
    invoke-virtual {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setLenient(Z)V

    .line 34
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->isHtmlSafe()Z

    move-result v1

    .line 35
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->htmlSafe:Z

    invoke-virtual {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setHtmlSafe(Z)V

    .line 36
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->getSerializeNulls()Z

    move-result v2

    .line 37
    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializeNulls:Z

    invoke-virtual {p2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    .line 38
    :try_start_0
    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Streams;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setLenient(Z)V

    .line 40
    invoke-virtual {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setHtmlSafe(Z)V

    .line 41
    invoke-virtual {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 42
    :try_start_1
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    invoke-direct {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setLenient(Z)V

    .line 44
    invoke-virtual {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setHtmlSafe(Z)V

    .line 45
    invoke-virtual {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    throw p1
.end method

.method public toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;
        }
    .end annotation

    .line 29
    :try_start_0
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Streams;->writerForAppendable(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->newJsonWriter(Ljava/io/Writer;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;->INSTANCE:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;Ljava/lang/Appendable;)V

    :goto_0
    return-void
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;
        }
    .end annotation

    .line 11
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->getAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p2

    .line 12
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setLenient(Z)V

    .line 14
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->isHtmlSafe()Z

    move-result v1

    .line 15
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->htmlSafe:Z

    invoke-virtual {p3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setHtmlSafe(Z)V

    .line 16
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->getSerializeNulls()Z

    move-result v2

    .line 17
    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializeNulls:Z

    invoke-virtual {p3, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    .line 18
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setLenient(Z)V

    .line 20
    invoke-virtual {p3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setHtmlSafe(Z)V

    .line 21
    invoke-virtual {p3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_0
    invoke-virtual {p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setLenient(Z)V

    .line 24
    invoke-virtual {p3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setHtmlSafe(Z)V

    .line 25
    invoke-virtual {p3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;->setSerializeNulls(Z)V

    throw p1
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;
        }
    .end annotation

    .line 8
    :try_start_0
    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/Streams;->writerForAppendable(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->newJsonWriter(Ljava/io/Writer;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    move-result-object p3

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toJsonTree(Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;->INSTANCE:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonNull;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 1

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeWriter;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeWriter;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;)V

    .line 5
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeWriter;->get()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->serializeNulls:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->factories:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->constructorConstructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
