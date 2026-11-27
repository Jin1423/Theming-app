.class public interface abstract Lcom/android/thememanager/basemodule/router/pay/PayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/template/IProvider;


# virtual methods
.method public abstract D(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pId",
            "pType",
            "isSubscription",
            "retryLimit",
            "listener"
        }
    .end annotation
.end method

.method public abstract H(ZLm3/a;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isSubscription",
            "listener"
        }
    .end annotation
.end method

.method public abstract c(Landroid/app/Activity;Landroidx/activity/result/g;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "launcher",
            "bundle"
        }
    .end annotation
.end method
