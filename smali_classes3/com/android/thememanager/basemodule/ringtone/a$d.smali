.class public interface abstract Lcom/android/thememanager/basemodule/ringtone/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ringtone/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract onProgressUpdate(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "playDuration",
            "totalDuration"
        }
    .end annotation
.end method

.method public abstract onStartPlaying()V
.end method

.method public abstract onStopPlaying()V
.end method
