.class public Lmiuix/hybrid/internal/webkit/h;
.super Lmiuix/hybrid/internal/provider/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/internal/webkit/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lmiuix/hybrid/m;Lmiuix/hybrid/HybridView;)V
    .locals 0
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

    invoke-direct {p0, p1, p2}, Lmiuix/hybrid/internal/provider/b;-><init>(Lmiuix/hybrid/m;Lmiuix/hybrid/HybridView;)V

    return-void
.end method

.method static synthetic h(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/b;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic i(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/b;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic j(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/b;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static synthetic k(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/provider/b;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1c5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/h$a;

    invoke-direct {v1, p0}, Lmiuix/hybrid/internal/webkit/h$a;-><init>(Lmiuix/hybrid/internal/webkit/h;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;Lmiuix/hybrid/d$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "origin",
            "callback"
        }
    .end annotation

    const/16 v0, 0x1c5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/b;->a:Lmiuix/hybrid/m;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/m;->o(Ljava/lang/String;Lmiuix/hybrid/d$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z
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
            "url",
            "message",
            "result"
        }
    .end annotation

    const/16 v0, 0x1c5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/b;->a:Lmiuix/hybrid/m;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmiuix/hybrid/m;->p(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public d(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z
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
            "url",
            "message",
            "result"
        }
    .end annotation

    const/16 v0, 0x1c5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/b;->a:Lmiuix/hybrid/m;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmiuix/hybrid/m;->q(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public e(Lmiuix/hybrid/HybridView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "progress"
        }
    .end annotation

    const/16 v0, 0x1c5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/b;->a:Lmiuix/hybrid/m;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/m;->r(Lmiuix/hybrid/HybridView;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "title"
        }
    .end annotation

    const/16 v0, 0x1c60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/b;->a:Lmiuix/hybrid/m;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/m;->s(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Lmiuix/hybrid/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uploadFile",
            "acceptType",
            "capture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/hybrid/z<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1c61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/provider/b;->a:Lmiuix/hybrid/m;

    invoke-virtual {v1, p1, p2, p3}, Lmiuix/hybrid/m;->t(Lmiuix/hybrid/z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
