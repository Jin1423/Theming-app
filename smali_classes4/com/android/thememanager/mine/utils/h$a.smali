.class Lcom/android/thememanager/mine/utils/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/privacy/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/utils/h;->b(Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/android/thememanager/basemodule/privacy/a$a;


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/h$a;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/android/thememanager/mine/utils/h$a;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object p3, p0, Lcom/android/thememanager/mine/utils/h$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/mine/utils/h$a;->d:Lcom/android/thememanager/basemodule/privacy/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    const/16 v0, 0x29c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/h$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/h$a;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/h$a;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lk3/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/h$a;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/h$a;->d:Lcom/android/thememanager/basemodule/privacy/a$a;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/privacy/a$a;->H0()V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/h$a;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v2, "setting"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/privacy/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Y()V
    .locals 2

    const/16 v0, 0x29c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/h$a;->d:Lcom/android/thememanager/basemodule/privacy/a$a;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/privacy/a$a;->Y()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
