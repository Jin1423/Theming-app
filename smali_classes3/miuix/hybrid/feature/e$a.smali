.class Lmiuix/hybrid/feature/e$a;
.super Lmiuix/hybrid/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/hybrid/feature/e;->invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/u;

.field final synthetic b:Lmiuix/hybrid/w;

.field final synthetic c:Lmiuix/hybrid/feature/e;


# direct methods
.method constructor <init>(Lmiuix/hybrid/feature/e;Lmiuix/hybrid/u;Lmiuix/hybrid/w;)V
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
            "val$request"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/feature/e$a;->c:Lmiuix/hybrid/feature/e;

    iput-object p2, p0, Lmiuix/hybrid/feature/e$a;->a:Lmiuix/hybrid/u;

    iput-object p3, p0, Lmiuix/hybrid/feature/e$a;->b:Lmiuix/hybrid/w;

    invoke-direct {p0}, Lmiuix/hybrid/t;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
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

    const/16 v0, 0x1cb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x1335188

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lmiuix/hybrid/feature/e$a;->a:Lmiuix/hybrid/u;

    invoke-virtual {p1, p0}, Lmiuix/hybrid/u;->c(Lmiuix/hybrid/t;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    iget-object p2, p0, Lmiuix/hybrid/feature/e$a;->c:Lmiuix/hybrid/feature/e;

    invoke-static {p2, p3}, Lmiuix/hybrid/feature/e;->a(Lmiuix/hybrid/feature/e;Landroid/content/Intent;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lmiuix/hybrid/x;-><init>(ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance p1, Lmiuix/hybrid/x;

    iget-object p2, p0, Lmiuix/hybrid/feature/e$a;->c:Lmiuix/hybrid/feature/e;

    invoke-static {p2, p3}, Lmiuix/hybrid/feature/e;->a(Lmiuix/hybrid/feature/e;Landroid/content/Intent;)Lorg/json/JSONObject;

    move-result-object p2

    const/16 p3, 0x64

    invoke-direct {p1, p3, p2}, Lmiuix/hybrid/x;-><init>(ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lmiuix/hybrid/x;

    const/16 p2, 0xc8

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    :goto_0
    iget-object p2, p0, Lmiuix/hybrid/feature/e$a;->b:Lmiuix/hybrid/w;

    invoke-virtual {p2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
