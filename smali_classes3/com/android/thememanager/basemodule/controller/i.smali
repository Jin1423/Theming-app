.class public final synthetic Lcom/android/thememanager/basemodule/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

.field public final synthetic b:Lea/g;

.field public final synthetic c:Lcom/android/thememanager/basemodule/ui/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lea/g;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/i;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/controller/i;->b:Lea/g;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/controller/i;->c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/i;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/i;->b:Lea/g;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/i;->c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lea/g;Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
