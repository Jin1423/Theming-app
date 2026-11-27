.class Lmiuix/hybrid/feature/h$a;
.super Lmiuix/hybrid/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/hybrid/feature/h;->a(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/u;

.field final synthetic b:Lmiuix/hybrid/a;

.field final synthetic c:Lmiuix/hybrid/feature/h;


# direct methods
.method constructor <init>(Lmiuix/hybrid/feature/h;Lmiuix/hybrid/u;Lmiuix/hybrid/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$nativeInterface",
            "val$cb"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/feature/h$a;->c:Lmiuix/hybrid/feature/h;

    iput-object p2, p0, Lmiuix/hybrid/feature/h$a;->a:Lmiuix/hybrid/u;

    iput-object p3, p0, Lmiuix/hybrid/feature/h$a;->b:Lmiuix/hybrid/a;

    invoke-direct {p0}, Lmiuix/hybrid/t;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    const/16 p1, 0x1cc4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lmiuix/hybrid/feature/h$a;->a:Lmiuix/hybrid/u;

    invoke-virtual {p3, p0}, Lmiuix/hybrid/u;->c(Lmiuix/hybrid/t;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    new-instance p2, Lmiuix/hybrid/x;

    const/4 p3, 0x0

    const-string v0, "success"

    invoke-direct {p2, p3, v0}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lmiuix/hybrid/x;

    const/16 p3, 0x64

    const-string v0, "cancel"

    invoke-direct {p2, p3, v0}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lmiuix/hybrid/x;

    const/16 p3, 0xc8

    invoke-direct {p2, p3}, Lmiuix/hybrid/x;-><init>(I)V

    :goto_0
    iget-object p3, p0, Lmiuix/hybrid/feature/h$a;->b:Lmiuix/hybrid/a;

    invoke-virtual {p3, p2}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
