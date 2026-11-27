.class Lcom/android/thememanager/basemodule/privacy/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/privacy/q;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/privacy/q;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/privacy/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q$a;->a:Lcom/android/thememanager/basemodule/privacy/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0xe8d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q$a;->a:Lcom/android/thememanager/basemodule/privacy/q;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/privacy/q;->e(Lcom/android/thememanager/basemodule/privacy/q;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q$a;->a:Lcom/android/thememanager/basemodule/privacy/q;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/privacy/q;->f(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/q;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/android/thememanager/basemodule/privacy/q;->h(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
