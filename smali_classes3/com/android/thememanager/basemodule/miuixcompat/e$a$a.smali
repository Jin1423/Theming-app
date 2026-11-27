.class Lcom/android/thememanager/basemodule/miuixcompat/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/miuixcompat/e$a;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/miuixcompat/e$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/miuixcompat/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a$a;->a:Lcom/android/thememanager/basemodule/miuixcompat/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    const/16 p1, 0xed3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a$a;->a:Lcom/android/thememanager/basemodule/miuixcompat/e$a;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->c(Lcom/android/thememanager/basemodule/miuixcompat/e$a;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/miuixcompat/e$a$a;->a:Lcom/android/thememanager/basemodule/miuixcompat/e$a;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/miuixcompat/e$a;->c(Lcom/android/thememanager/basemodule/miuixcompat/e$a;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const-string v0, "miuix_compatible"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/miuixcompat/e;->a(Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
