.class Lcom/market/sdk/utils/o$a;
.super Lcom/market/sdk/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/utils/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/market/sdk/x<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/x;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/market/sdk/utils/o$a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/market/sdk/utils/d;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/market/sdk/utils/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.xiaomi.mipicks"

    goto :goto_0

    :cond_0
    const-string v0, "com.xiaomi.market"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
