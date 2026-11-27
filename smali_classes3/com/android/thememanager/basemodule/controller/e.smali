.class public final synthetic Lcom/android/thememanager/basemodule/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/e;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/e;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->f(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
