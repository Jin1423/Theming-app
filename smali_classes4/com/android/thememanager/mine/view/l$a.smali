.class Lcom/android/thememanager/mine/view/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/view/l;->i(IILcom/android/thememanager/basemodule/model/RecommendItem;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/RecommendItem;

.field final synthetic b:Lcom/android/thememanager/mine/view/l;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/view/l;Lcom/android/thememanager/basemodule/model/RecommendItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/view/l$a;->b:Lcom/android/thememanager/mine/view/l;

    iput-object p2, p0, Lcom/android/thememanager/mine/view/l$a;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x2a5c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/router/d;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/l$a;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/l$a;->b:Lcom/android/thememanager/mine/view/l;

    iget-object v2, v2, Lcom/android/thememanager/mine/view/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/d;-><init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/router/d;->a()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/view/l$a;->b:Lcom/android/thememanager/mine/view/l;

    iget-object v1, v1, Lcom/android/thememanager/mine/view/l;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
