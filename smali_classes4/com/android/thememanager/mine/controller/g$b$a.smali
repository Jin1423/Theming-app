.class Lcom/android/thememanager/mine/controller/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/controller/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/g$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x2622

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/a;->w(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/g;->S(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/a;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/g;->O(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    invoke-static {p1}, Lcom/android/thememanager/mine/controller/g$b;->b(Lcom/android/thememanager/mine/controller/g$b;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/g;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v2, v1, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/controller/g$b;->a(Lcom/android/thememanager/mine/controller/g$b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g$b$a;->a:Lcom/android/thememanager/mine/controller/g$b;

    invoke-static {p1}, Lcom/android/thememanager/mine/controller/g$b;->b(Lcom/android/thememanager/mine/controller/g$b;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
