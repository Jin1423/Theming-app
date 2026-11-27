.class public Lmiuix/hybrid/internal/HybridException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mResponse:Lmiuix/hybrid/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lmiuix/hybrid/x;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {v0}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/hybrid/x;

    invoke-direct {v0, v1}, Lmiuix/hybrid/x;-><init>(I)V

    iput-object v0, p0, Lmiuix/hybrid/internal/HybridException;->mResponse:Lmiuix/hybrid/x;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "detailMessage"
        }
    .end annotation

    .line 5
    new-instance v0, Lmiuix/hybrid/x;

    invoke-direct {v0, p1, p2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lmiuix/hybrid/x;

    invoke-direct {v0, p1, p2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lmiuix/hybrid/internal/HybridException;->mResponse:Lmiuix/hybrid/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detailMessage"
        }
    .end annotation

    .line 3
    new-instance v0, Lmiuix/hybrid/x;

    const/16 v1, 0xc8

    invoke-direct {v0, v1, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/hybrid/x;

    invoke-direct {v0, v1, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lmiuix/hybrid/internal/HybridException;->mResponse:Lmiuix/hybrid/x;

    return-void
.end method

.method public constructor <init>(Lmiuix/hybrid/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lmiuix/hybrid/internal/HybridException;->mResponse:Lmiuix/hybrid/x;

    return-void
.end method


# virtual methods
.method public getResponse()Lmiuix/hybrid/x;
    .locals 2

    const/16 v0, 0x1c8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/HybridException;->mResponse:Lmiuix/hybrid/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
