.class Lmiuix/hybrid/feature/f$a;
.super Lmiuix/hybrid/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/hybrid/feature/f;->d(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/u;

.field final synthetic b:Lmiuix/hybrid/feature/f;


# direct methods
.method constructor <init>(Lmiuix/hybrid/feature/f;Lmiuix/hybrid/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$nativeInterface"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/feature/f$a;->b:Lmiuix/hybrid/feature/f;

    iput-object p2, p0, Lmiuix/hybrid/feature/f$a;->a:Lmiuix/hybrid/u;

    invoke-direct {p0}, Lmiuix/hybrid/t;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    const/16 v0, 0x1ca8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/feature/f$a;->b:Lmiuix/hybrid/feature/f;

    iget-object v2, p0, Lmiuix/hybrid/feature/f$a;->a:Lmiuix/hybrid/u;

    invoke-static {v1, v2}, Lmiuix/hybrid/feature/f;->b(Lmiuix/hybrid/feature/f;Lmiuix/hybrid/u;)V

    iget-object v1, p0, Lmiuix/hybrid/feature/f$a;->b:Lmiuix/hybrid/feature/f;

    invoke-static {v1}, Lmiuix/hybrid/feature/f;->a(Lmiuix/hybrid/feature/f;)Lmiuix/hybrid/a;

    move-result-object v1

    new-instance v2, Lmiuix/hybrid/x;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    const/16 v0, 0x1ca7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lmiuix/hybrid/feature/f$a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPageChange()V
    .locals 1

    const/16 v0, 0x1ca6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lmiuix/hybrid/feature/f$a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
