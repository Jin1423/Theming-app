.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->fromJson(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fromJsonTree(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeReader;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeReader;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;)V

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final nullSafe()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter$1;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter$1;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;)V

    return-object v0
.end method

.method public abstract read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;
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
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->toJson(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final toJson(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Writer;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public final toJsonTree(Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeWriter;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeWriter;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/internal/bind/JsonTreeWriter;->get()Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonElement;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Object;)V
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
.end method
