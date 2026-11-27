.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;->cancel(Lcom/miui/zeus/volley/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

.field final synthetic Meeeddmedsm:Lcom/miui/zeus/volley/Request;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;Lcom/miui/zeus/volley/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;->Meeeddmedsm:Lcom/miui/zeus/volley/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/miui/zeus/volley/Request;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue$1;->Meeeddmedsm:Lcom/miui/zeus/volley/Request;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
