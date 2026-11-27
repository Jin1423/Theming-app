.class public Lcom/android/thememanager/theme/card/helper/h$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/helper/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/controller/online/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/theme/card/helper/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/android/thememanager/controller/online/a;

.field e:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private final f:Lcom/android/thememanager/basemodule/controller/q;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/card/helper/h;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/theme/card/helper/h$e;-><init>(Lcom/android/thememanager/theme/card/helper/h;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/theme/card/helper/h;ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->a:Z

    .line 4
    iput p3, p0, Lcom/android/thememanager/theme/card/helper/h$e;->b:I

    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->c:Ljava/lang/ref/WeakReference;

    .line 6
    iget-object p2, p1, Lcom/android/thememanager/theme/card/helper/h;->m:Lcom/android/thememanager/controller/online/a;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->d:Lcom/android/thememanager/controller/online/a;

    .line 7
    iget-object p2, p1, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    .line 8
    invoke-static {p1}, Lcom/android/thememanager/theme/card/helper/h;->h(Lcom/android/thememanager/theme/card/helper/h;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->g:Ljava/lang/String;

    .line 9
    iget-object p2, p1, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->f:Lcom/android/thememanager/basemodule/controller/q;

    .line 10
    new-instance p2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object p3, p0, Lcom/android/thememanager/theme/card/helper/h$e;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object p1, p1, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p2, p3, p1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/android/thememanager/controller/online/a$b;
    .locals 5

    const/16 p1, 0x492d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/android/thememanager/controller/online/a$b;

    const v2, 0x186a9

    invoke-direct {v0, v2}, Lcom/android/thememanager/controller/online/a$b;-><init>(I)V

    :goto_0
    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->b:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lcom/android/thememanager/theme/card/helper/h$e;->b:I

    const v3, 0x186a6

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v2

    const v4, 0x186a0

    if-eq v2, v4, :cond_2

    invoke-virtual {v0}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v2

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v2

    const v4, 0x186a7

    if-eq v2, v4, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$e;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "cdk"

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h$e;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->d:Lcom/android/thememanager/controller/online/a;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h$e;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, v3, v0}, Lcom/android/thememanager/controller/online/a;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Map;)Lcom/android/thememanager/controller/online/a$b;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/helper/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->C()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Ljava/io/File;

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h$e;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->E()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    :cond_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Lcom/android/thememanager/controller/online/a$b;)V
    .locals 8

    const/16 v0, 0x492e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/helper/h;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->a:Z

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v2

    const v5, 0x7f15062d

    const v6, 0x7f150731

    const-string v7, "downloadRight|"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v1, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/online/a$b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->G0(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v5, v1, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v5}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1506ea

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    const v5, 0x7f1506e9

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    new-instance v5, Lcom/android/thememanager/theme/card/helper/h$e$a;

    invoke-direct {v5, p0, v1}, Lcom/android/thememanager/theme/card/helper/h$e$a;-><init>(Lcom/android/thememanager/theme/card/helper/h$e;Lcom/android/thememanager/theme/card/helper/h;)V

    const v1, 0x7f1506aa

    invoke-virtual {v2, v1, v5}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/online/a$b;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/online/a$b;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const v1, 0x7f1506a8

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_7
    invoke-static {v1}, Lcom/android/thememanager/theme/card/helper/h;->m(Lcom/android/thememanager/theme/card/helper/h;)V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DownloadRightsTask return: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/j;->a()Lcom/android/thememanager/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/j;->b()Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p1

    const v3, 0x186a0

    if-ne p1, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, p1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->f(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/helper/h$e;->a([Ljava/lang/Void;)Lcom/android/thememanager/controller/online/a$b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/controller/online/a$b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/helper/h$e;->b(Lcom/android/thememanager/controller/online/a$b;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 5

    const/16 v0, 0x492c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/helper/h;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->a:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v3, 0x7f1506ed

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h$e;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/j;->a()Lcom/android/thememanager/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/j;->b()Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h$e;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h$e;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h$e;->f:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->g(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/controller/q;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
