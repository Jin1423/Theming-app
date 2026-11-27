.class public abstract Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# instance fields
.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Q1()V
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->p:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->Q1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->p:Z

    :cond_0
    return-void
.end method
