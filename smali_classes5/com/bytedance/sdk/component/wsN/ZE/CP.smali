.class public Lcom/bytedance/sdk/component/wsN/ZE/CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/dDJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/wsN/dDJ;"
    }
.end annotation


# instance fields
.field private CP:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private EZi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Gw:I

.field private Hx:Ljava/lang/String;

.field private LLY:Ljava/lang/String;

.field private QO:Lcom/bytedance/sdk/component/wsN/EZi;

.field private ZE:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private dDJ:I

.field private fZ:Z

.field private wsN:I

.field private yl:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->EZi:Ljava/util/Map;

    return-object v0
.end method

.method public EZi()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->dDJ:I

    return v0
.end method

.method public Gw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->yl:Z

    return v0
.end method

.method public Hx()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->ZE:Ljava/lang/Object;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/Object;)Lcom/bytedance/sdk/component/wsN/ZE/CP;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/wsN/ZE/ZE;",
            "TT;)",
            "Lcom/bytedance/sdk/component/wsN/ZE/CP;"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->ZE:Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->LLY:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->Hx:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Hx()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->wsN:I

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZE()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->Gw:I

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ut()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->yl:Z

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->PoO()Lcom/bytedance/sdk/component/wsN/EZi;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->QO:Lcom/bytedance/sdk/component/wsN/EZi;

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZPa()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->dDJ:I

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/wsN/ZE/CP;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/wsN/ZE/ZE;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/component/wsN/ZE/CP;"
        }
    .end annotation

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->EZi:Ljava/util/Map;

    .line 10
    iput-boolean p4, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->fZ:Z

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/wsN/ZE/CP;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/Object;)Lcom/bytedance/sdk/component/wsN/ZE/CP;

    move-result-object p1

    return-object p1
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(Ljava/lang/Object;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->ZE:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->CP:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->ZE:Ljava/lang/Object;

    return-void
.end method

.method public ZE()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->CP:Ljava/lang/Object;

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/CP;->fZ:Z

    return v0
.end method
