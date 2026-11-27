.class public Lcom/bytedance/sdk/component/LLY/ZPa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static LLY:Lcom/bytedance/sdk/component/LLY/qdj;


# instance fields
.field private final CP:Lcom/bytedance/sdk/component/LLY/QO;

.field private volatile Gw:Z

.field private final Hx:Lcom/bytedance/sdk/component/LLY/LLY;

.field private final ZE:Landroid/webkit/WebView;

.field private final wsN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/LLY/fmt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/LLY/QO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->wsN:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Gw:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->CP:Lcom/bytedance/sdk/component/LLY/QO;

    iget-boolean v1, p1, Lcom/bytedance/sdk/component/LLY/QO;->fZ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY:Lcom/bytedance/sdk/component/LLY/qdj;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/LLY/QO;->LLY:Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/bytedance/sdk/component/LLY/QO;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    if-nez v1, :cond_2

    new-instance v1, Lcom/bytedance/sdk/component/LLY/kP;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/LLY/kP;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/bytedance/sdk/component/LLY/QO;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    iput-object v1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/LLY/QO;Lcom/bytedance/sdk/component/LLY/pjk;)V

    iget-object v1, p1, Lcom/bytedance/sdk/component/LLY/QO;->LLY:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->ZE:Landroid/webkit/WebView;

    iget-object v1, p1, Lcom/bytedance/sdk/component/LLY/QO;->QO:Lcom/bytedance/sdk/component/LLY/fmt;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/LLY/QO;->EZi:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/sHt;->LLY(Z)V

    return-void
.end method

.method private Hx()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Gw:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsBridge2 is already released!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/LLY/yl;->LLY(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method

.method public static LLY(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/LLY/QO;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/LLY/QO;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/LLY/QO;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method


# virtual methods
.method public LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/CP$Hx;)Lcom/bytedance/sdk/component/LLY/ZPa;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/CP$Hx;)Lcom/bytedance/sdk/component/LLY/ZPa;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/LLY/wsN<",
            "**>;)",
            "Lcom/bytedance/sdk/component/LLY/ZPa;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/CP$Hx;)Lcom/bytedance/sdk/component/LLY/ZPa;
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/UiThread;
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx()V

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/component/LLY/LLY;->EZi:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/CP$Hx;)V

    return-object p0
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/LLY/wsN<",
            "**>;)",
            "Lcom/bytedance/sdk/component/LLY/ZPa;"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx()V

    .line 4
    iget-object p2, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/component/LLY/LLY;->EZi:Lcom/bytedance/sdk/component/LLY/EZi;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/LLY/EZi;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)V

    return-object p0
.end method

.method public LLY()V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/LLY/LLY;->Hx()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->Gw:Z

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/ZPa;->wsN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
