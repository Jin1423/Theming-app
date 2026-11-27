.class public interface abstract Lcom/android/thememanager/basemodule/router/app/ResourceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/template/IProvider;


# virtual methods
.method public abstract J(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resContext",
            "ringtoneMeta",
            "metaPath",
            "context"
        }
    .end annotation
.end method

.method public abstract R(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "context",
            "resContext",
            "resource"
        }
    .end annotation
.end method

.method public abstract i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resContext",
            "ringtoneMeta",
            "resource",
            "context"
        }
    .end annotation
.end method
