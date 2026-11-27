.class public abstract Lcom/miui/zeus/utils/http/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final c:Ljava/lang/String; = "status"

.field private static final d:Ljava/lang/String; = "message"

.field private static final e:I = -0x1

.field private static final f:I


# instance fields
.field protected a:I

.field private b:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/zeus/utils/http/f;->a:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/zeus/utils/http/f;->a:I

    const-string p1, "message"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/utils/http/f;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/miui/zeus/utils/http/f;->e(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/http/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/http/f;->a:I

    return v0
.end method

.method public abstract c()Z
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/http/f;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract e(Lorg/json/JSONObject;)V
.end method
