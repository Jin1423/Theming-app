.class public Lmiuix/hybrid/internal/webkit/g;
.super Lmiuix/hybrid/e;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/WebBackForwardList;


# direct methods
.method public constructor <init>(Landroid/webkit/WebBackForwardList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "webBackForwardList"
        }
    .end annotation

    invoke-direct {p0}, Lmiuix/hybrid/e;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/internal/webkit/g;->a:Landroid/webkit/WebBackForwardList;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x1c2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/g;->a:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()Lmiuix/hybrid/n;
    .locals 3

    const/16 v0, 0x1c29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/i;

    iget-object v2, p0, Lmiuix/hybrid/internal/webkit/g;->a:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v2}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/hybrid/internal/webkit/i;-><init>(Landroid/webkit/WebHistoryItem;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(I)Lmiuix/hybrid/n;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0x1c2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/i;

    iget-object v2, p0, Lmiuix/hybrid/internal/webkit/g;->a:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v2, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object p1

    invoke-direct {v1, p1}, Lmiuix/hybrid/internal/webkit/i;-><init>(Landroid/webkit/WebHistoryItem;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d()I
    .locals 2

    const/16 v0, 0x1c2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/g;->a:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
