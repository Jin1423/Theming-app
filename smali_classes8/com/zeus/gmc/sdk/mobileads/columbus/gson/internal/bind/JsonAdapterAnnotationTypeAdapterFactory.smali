.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;


# instance fields
.field private final constructorConstructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->constructorConstructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;

    return-void
.end method

.method static getTypeAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/JsonAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "*>;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/JsonAdapter;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "*>;"
        }
    .end annotation

    invoke-interface {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    move-result-object p3

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;->get(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;

    move-result-object p0

    invoke-interface {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;->construct()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    return-object p0

    :cond_0
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;->get(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;

    move-result-object p0

    invoke-interface {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ObjectConstructor;->construct()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;

    invoke-interface {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;->create(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "@JsonAdapter value must be TypeAdapter or TypeAdapterFactory reference."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/JsonAdapter;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/JsonAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->constructorConstructor:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;

    invoke-static {v1, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->getTypeAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/ConstructorConstructor;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/JsonAdapter;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p1

    return-object p1
.end method
