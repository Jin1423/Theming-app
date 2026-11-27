.class public Lmiuix/hybrid/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lmiuix/hybrid/internal/f;


# direct methods
.method public constructor <init>(Lmiuix/hybrid/internal/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manager"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/u;->a:Lmiuix/hybrid/internal/f;

    return-void
.end method


# virtual methods
.method public a(Lmiuix/hybrid/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x1b82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/u;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/f;->e(Lmiuix/hybrid/t;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    const/16 v0, 0x1b81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/u;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(Lmiuix/hybrid/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x1b83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/u;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/f;->F(Lmiuix/hybrid/t;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
