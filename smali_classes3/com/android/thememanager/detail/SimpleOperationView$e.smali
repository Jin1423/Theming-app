.class Lcom/android/thememanager/detail/SimpleOperationView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/SimpleOperationView;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/SimpleOperationView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x4062

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {v1, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->c(Lcom/android/thememanager/detail/SimpleOperationView;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->h(Lcom/android/thememanager/detail/SimpleOperationView;)V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-virtual {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->r()V

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_APPLY:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->j(Lcom/android/thememanager/detail/SimpleOperationView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iget-object p1, p1, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iget-object v1, v1, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iget-object v2, v2, Lcom/android/thememanager/detail/SimpleOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/detail/SimpleOperationView$e$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/SimpleOperationView$e$a;-><init>(Lcom/android/thememanager/detail/SimpleOperationView$e;)V

    const v2, 0x104000a

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->e(Lcom/android/thememanager/detail/SimpleOperationView;)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
