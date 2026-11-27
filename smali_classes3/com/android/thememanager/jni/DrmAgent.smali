.class public Lcom/android/thememanager/jni/DrmAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jni_resource_drm"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native saveContentObject(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native saveRightObject(Ljava/lang/String;Ljava/lang/String;)V
.end method
