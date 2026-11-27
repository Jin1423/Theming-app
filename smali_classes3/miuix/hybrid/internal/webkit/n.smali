.class public Lmiuix/hybrid/internal/webkit/n;
.super Lmiuix/hybrid/internal/provider/f;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/hybrid/b;

.field private b:Lmiuix/hybrid/internal/provider/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/hybrid/internal/provider/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/hybrid/m;Lmiuix/hybrid/HybridView;)Lmiuix/hybrid/internal/provider/b;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hybridChromeClient",
            "hybridView"
        }
    .end annotation

    const/16 v0, 0x1c11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/h;

    invoke-direct {v1, p1, p2}, Lmiuix/hybrid/internal/webkit/h;-><init>(Lmiuix/hybrid/m;Lmiuix/hybrid/HybridView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Landroid/content/Context;Lmiuix/hybrid/HybridView;)Lmiuix/hybrid/internal/provider/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "hybridView"
        }
    .end annotation

    const/16 v0, 0x1c0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/l;

    invoke-direct {v1, p1, p2}, Lmiuix/hybrid/internal/webkit/l;-><init>(Landroid/content/Context;Lmiuix/hybrid/HybridView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(Lmiuix/hybrid/r;Lmiuix/hybrid/HybridView;)Lmiuix/hybrid/internal/provider/d;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hybridViewClient",
            "hybridView"
        }
    .end annotation

    const/16 v0, 0x1c10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/m;

    invoke-direct {v1, p1, p2}, Lmiuix/hybrid/internal/webkit/m;-><init>(Lmiuix/hybrid/r;Lmiuix/hybrid/HybridView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d()Lmiuix/hybrid/b;
    .locals 3

    const/16 v0, 0x1c12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/n;->a:Lmiuix/hybrid/b;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/hybrid/internal/webkit/a;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/hybrid/internal/webkit/a;-><init>(Landroid/webkit/CookieManager;)V

    iput-object v1, p0, Lmiuix/hybrid/internal/webkit/n;->a:Lmiuix/hybrid/b;

    :cond_0
    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/n;->a:Lmiuix/hybrid/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e()Lmiuix/hybrid/internal/provider/a;
    .locals 2

    const/16 v0, 0x1c13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/n;->b:Lmiuix/hybrid/internal/provider/a;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/hybrid/internal/webkit/b;

    invoke-direct {v1}, Lmiuix/hybrid/internal/webkit/b;-><init>()V

    iput-object v1, p0, Lmiuix/hybrid/internal/webkit/n;->b:Lmiuix/hybrid/internal/provider/a;

    :cond_0
    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/n;->b:Lmiuix/hybrid/internal/provider/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
