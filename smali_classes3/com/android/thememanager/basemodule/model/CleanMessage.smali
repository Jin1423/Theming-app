.class public interface abstract Lcom/android/thememanager/basemodule/model/CleanMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MSG_TYPE_HEAVY_CLEAN:I = 0x1

.field public static final MSG_TYPE_LIGHT_CLEAN:I = 0x0

.field public static final MSG_TYPE_ON_DESTROY_CLEAN:I = 0x4

.field public static final MSG_TYPE_ON_PAUSE_CLEAN:I = 0x2

.field public static final MSG_TYPE_ON_STOP_CLEAN:I = 0x3


# virtual methods
.method public abstract onClean(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cleanMsg"
        }
    .end annotation
.end method
