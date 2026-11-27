.class public Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/SkuDetailsParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/SkuDetailsParams$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;->list:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/billingclient/api/SkuDetailsParams;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/SkuDetailsParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams;-><init>(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;Lcom/xiaomi/billingclient/api/SkuDetailsParams$a;)V

    return-object v0
.end method

.method public setSkusList(Ljava/util/List;)Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;->type:Ljava/lang/String;

    return-object p0
.end method
