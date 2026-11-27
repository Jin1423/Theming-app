.class public Lcom/bytedance/adsdk/ugeno/core/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private LLY:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx;->LLY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LLY(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx;->LLY:Ljava/lang/String;

    return-object v0
.end method
