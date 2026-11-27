.class public Lcom/xiaomi/miglobaladsdk/bid/bean/BidAdapterBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAdapterName:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidAdapterBean;->mAdapterName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidAdapterBean;->mType:Ljava/lang/String;

    return-void
.end method
