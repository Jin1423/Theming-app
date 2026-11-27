.class public interface abstract Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/template/IProvider;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public abstract b(Lea/g;)Lio/reactivex/disposables/b;
    .param p1    # Lea/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/disposables/b;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract o(Z)V
.end method

.method public abstract p(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract s(Landroid/app/Application;)V
    .param p1    # Landroid/app/Application;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method
