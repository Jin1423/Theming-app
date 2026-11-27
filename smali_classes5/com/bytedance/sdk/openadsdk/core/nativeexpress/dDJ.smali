.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/PoO;
.implements Lcom/bytedance/sdk/component/adexpress/Hx/yl;


# instance fields
.field private final CP:Ljava/lang/String;

.field private final Hx:Ljava/lang/String;

.field private final LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

.field private final ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private wsN:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->Hx:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->CP:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->Hx:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method


# virtual methods
.method public CP()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->LLY()V

    return-void
.end method

.method public CP(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_render2_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_render_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void
.end method

.method public EZi()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Hx;->kF()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ$2;

    const-string v1, "native_success"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method public Gw()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Hx;->ZE()V

    return-void
.end method

.method public Gw(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_render2_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->EZi(Ljava/lang/String;)V

    .line 3
    const-string p1, "dynamic2_render"

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->EZi(Ljava/lang/String;)V

    const-string p1, "dynamic_backup_native_render"

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->LLY(Z)V

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ$1;

    const-string v1, "dynamic_success"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method public Hx()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v1, "ugen_sub_analysis_end"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->wsN(Ljava/lang/String;)V

    return-void
.end method

.method public Hx(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_analysis2_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_analysis_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void
.end method

.method public LLY()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v1, "ugen_render_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->wsN(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v1, "ugen_sub_analysis_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->wsN(Ljava/lang/String;)V

    return-void
.end method

.method public LLY(I)V
    .locals 2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->wsN:J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_render2_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->ZE(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_render_start"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->ZE(Ljava/lang/String;)V

    return-void
.end method

.method public LLY(IILjava/lang/String;Z)V
    .locals 6

    if-nez p4, :cond_0

    .line 8
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->LLY(Z)V

    :cond_0
    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string p4, "dynamic_render2_error"

    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->Hx(ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string p4, "dynamic_render_error"

    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->Hx(ILjava/lang/String;)V

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->Hx:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->CP:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v0, "NDR"

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/yl;->LLY(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->LLY(ILjava/lang/String;)V

    .line 4
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->Hx:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->CP:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v2, "Web"

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/yl;->LLY(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/ut;)V
    .locals 9

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY()I

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "ugen_sub_render_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->wsN(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "ugen_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->Gw(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY()I

    move-result v1

    const-string v2, "ugen_render_error"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->ZE(ILjava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ut;->Hx()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->Hx:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->CP:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v3, "UGen"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/yl;->LLY(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->LLY(Z)V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Gw;->LLY(I)V

    return-void
.end method

.method public QO()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->Hx()V

    return-void
.end method

.method public ZE()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v1, "ugen_sub_render_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->wsN(Ljava/lang/String;)V

    return-void
.end method

.method public ZE(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_analysis2_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_analysis_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void
.end method

.method public dDJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->dDJ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;->xy()V

    return-void
.end method

.method public fZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/Hx;->fmt()V

    return-void
.end method

.method public wsN()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->Hx()V

    return-void
.end method

.method public wsN(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_render2_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    const-string v0, "dynamic_sub_render_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/LLY;->CP(Ljava/lang/String;)V

    return-void
.end method

.method public yl()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/dDJ;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE/CP;->ut()V

    return-void
.end method
