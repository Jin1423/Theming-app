.class public interface abstract Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/template/IProvider;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public abstract C()Landroid/app/Activity;
.end method

.method public abstract T(Ljava/lang/Class;)Landroid/app/Activity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cls"
        }
    .end annotation
.end method

.method public abstract X(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceClear"
        }
    .end annotation
.end method

.method public abstract Y(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableClearAll"
        }
    .end annotation
.end method

.method public abstract h()Landroid/app/Activity;
.end method

.method public abstract j(Ljava/lang/Class;)Landroid/app/Activity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cls"
        }
    .end annotation
.end method
