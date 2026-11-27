.class Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/PageItemViewConverter;->e(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/PageItemViewConverter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iget-object v0, v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    const-class v1, Lcom/android/thememanager/mine/others/ResourceExchangeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iget-object v0, v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x264b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/controller/f;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/controller/f;-><init>(Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iget-object v2, v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1, v2, v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
