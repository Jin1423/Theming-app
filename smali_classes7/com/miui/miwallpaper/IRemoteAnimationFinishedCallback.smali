.class public interface abstract Lcom/miui/miwallpaper/IRemoteAnimationFinishedCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/IRemoteAnimationFinishedCallback$Stub;,
        Lcom/miui/miwallpaper/IRemoteAnimationFinishedCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.miwallpaper.IRemoteAnimationFinishedCallback"


# virtual methods
.method public abstract onAnimationFinished()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
