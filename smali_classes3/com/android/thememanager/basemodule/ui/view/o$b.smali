.class Lcom/android/thememanager/basemodule/ui/view/o$b;
.super Lcom/android/thememanager/basemodule/ui/view/o$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/view/o;-><init>(Lmiuix/springback/view/SpringBackLayout;Lcom/android/thememanager/basemodule/ui/view/o$e;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/android/thememanager/basemodule/ui/view/o;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/view/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/o$b;->k:Lcom/android/thememanager/basemodule/ui/view/o;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/o$c;-><init>()V

    return-void
.end method


# virtual methods
.method protected k()V
    .locals 2

    const/16 v0, 0x181a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/view/o$c;->k()V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/o$c;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o$b;->k:Lcom/android/thememanager/basemodule/ui/view/o;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/view/o;->a(Lcom/android/thememanager/basemodule/ui/view/o;)Lcom/android/thememanager/basemodule/ui/view/o$e;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ui/view/o$e;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/springback/trigger/a$c;->n()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
