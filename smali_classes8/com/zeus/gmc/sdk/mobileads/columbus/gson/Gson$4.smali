.class Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->floatAdapter(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;->this$0:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Float;
    .locals 2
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
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;->read(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonReader;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Number;)V
    .locals 4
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
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;->this$0:Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;

    float-to-double v2, v0

    invoke-static {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;D)V

    .line 5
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

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson$4;->write(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/stream/JsonWriter;Ljava/lang/Number;)V

    return-void
.end method
