.class public final synthetic Lcom/android/thememanager/basemodule/controller/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

.field public final synthetic b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field public final synthetic c:Lea/g;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/f;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/controller/f;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/controller/f;->c:Lea/g;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/f;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/f;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/f;->c:Lea/g;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
