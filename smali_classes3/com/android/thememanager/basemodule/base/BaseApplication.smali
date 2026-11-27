.class public Lcom/android/thememanager/basemodule/base/BaseApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewModelStore()Landroidx/lifecycle/h1;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0xbb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method
