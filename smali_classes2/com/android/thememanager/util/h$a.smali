.class Lcom/android/thememanager/util/h$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/h;->i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        "Ljava/lang/Void;",
        "Ljava/util/List;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/android/thememanager/util/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/h;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/h$a;->c:Lcom/android/thememanager/util/h;

    iput-object p2, p0, Lcom/android/thememanager/util/h$a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/util/h$a;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/List;
    .locals 3

    const/16 v0, 0x3917

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/h$a;->c:Lcom/android/thememanager/util/h;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget-object v2, p0, Lcom/android/thememanager/util/h$a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/util/h;->r(Lcom/android/thememanager/util/h;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected b(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x3918

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/h$a;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/h$a;->a([Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/h$a;->b(Ljava/util/List;)V

    return-void
.end method
