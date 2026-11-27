.class public Lcom/bytedance/sdk/component/wsN/Hx/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/wsN;


# instance fields
.field private CP:Lcom/bytedance/sdk/component/wsN/fmt;

.field private Hx:Z

.field private LLY:Ljava/lang/String;

.field private ZE:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/wsN/fmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->LLY:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->Hx:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->ZE:Z

    iput-object p4, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->CP:Lcom/bytedance/sdk/component/wsN/fmt;

    return-void
.end method


# virtual methods
.method public Hx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->Hx:Z

    return v0
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public ZE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/Hx/ZE;->ZE:Z

    return v0
.end method
