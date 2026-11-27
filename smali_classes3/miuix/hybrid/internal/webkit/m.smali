.class public Lmiuix/hybrid/internal/webkit/m;
.super Lmiuix/hybrid/internal/provider/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/internal/webkit/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lmiuix/hybrid/r;Lmiuix/hybrid/HybridView;)V
    .locals 0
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

    invoke-direct {p0, p1, p2}, Lmiuix/hybrid/internal/provider/d;-><init>(Lmiuix/hybrid/r;Lmiuix/hybrid/HybridView;)V

    return-void
.end method

.method static synthetic i(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic j(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic k(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic l(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic m(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic n(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic o(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/d;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1c7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/m$a;

    invoke-direct {v1, p0}, Lmiuix/hybrid/internal/webkit/m$a;-><init>(Lmiuix/hybrid/internal/webkit/m;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x1c7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/r;->a(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "url",
            "favicon"
        }
    .end annotation

    const/16 v0, 0x1c7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2, p3}, Lmiuix/hybrid/r;->b(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "errorCode",
            "description",
            "failingUrl"
        }
    .end annotation

    const/16 v0, 0x1c81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmiuix/hybrid/r;->c(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "realm",
            "account",
            "args"
        }
    .end annotation

    const/16 v0, 0x1c82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmiuix/hybrid/r;->d(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Lmiuix/hybrid/HybridView;Lmiuix/hybrid/y;Landroid/net/http/SslError;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "handler",
            "error"
        }
    .end annotation

    const/16 v0, 0x1c80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2, p3}, Lmiuix/hybrid/r;->e(Lmiuix/hybrid/HybridView;Lmiuix/hybrid/y;Landroid/net/http/SslError;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/o;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x1c7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/r;->g(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/o;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public h(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x1c7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/d;->a:Lmiuix/hybrid/r;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/r;->h(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
