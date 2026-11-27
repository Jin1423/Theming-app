.class public Lmiuix/hybrid/internal/webkit/e;
.super Lmiuix/hybrid/y;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/SslErrorHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/SslErrorHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sslErrorHandler"
        }
    .end annotation

    invoke-direct {p0}, Lmiuix/hybrid/y;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/internal/webkit/e;->a:Landroid/webkit/SslErrorHandler;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x1c79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/e;->a:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->cancel()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x1c78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/e;->a:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->proceed()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
