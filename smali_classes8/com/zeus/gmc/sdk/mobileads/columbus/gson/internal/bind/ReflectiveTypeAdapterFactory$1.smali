.class Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;->createBoundField(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Ljava/lang/reflect/Field;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;ZZ)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;

.field final typeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic val$context:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

.field final synthetic val$field:Ljava/lang/reflect/Field;

.field final synthetic val$fieldType:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

.field final synthetic val$isPrimitive:Z


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;Ljava/lang/String;ZZLcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Ljava/lang/reflect/Field;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;Z)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$context:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    iput-object p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$field:Ljava/lang/reflect/Field;

    iput-object p7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$fieldType:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    iput-boolean p8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$isPrimitive:Z

    invoke-direct {p0, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {p1, p5, p6, p7}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;->access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Ljava/lang/reflect/Field;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->typeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->typeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$isPrimitive:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$context:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->typeAdapter:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$fieldType:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public writeField(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;->serialized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/ReflectiveTypeAdapterFactory$1;->val$field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
