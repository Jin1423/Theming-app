.class public Lcom/bytedance/sdk/component/Hx/LLY/fmt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;
    }
.end annotation


# instance fields
.field public CP:Ljava/lang/String;

.field public Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

.field public ZE:Lcom/bytedance/sdk/component/Hx/LLY/yl;

.field public wsN:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/yl;Ljava/lang/String;Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/yl;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->CP:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Hx/LLY/yl;[BLcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/yl;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->wsN:[B

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/Hx/LLY/yl;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/fmt;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    sget-object v1, Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/Hx/LLY/fmt;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/yl;Ljava/lang/String;Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;)V

    return-object v0
.end method

.method public static LLY(Lcom/bytedance/sdk/component/Hx/LLY/yl;[B)Lcom/bytedance/sdk/component/Hx/LLY/fmt;
    .locals 2

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;

    sget-object v1, Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/Hx/LLY/fmt;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/yl;[BLcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;)V

    return-object v0
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->CP:Ljava/lang/String;

    return-object v0
.end method
