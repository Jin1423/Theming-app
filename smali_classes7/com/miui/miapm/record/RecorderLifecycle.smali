.class public interface abstract Lcom/miui/miapm/record/RecorderLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIFECYCLE_TYPE_ACTIVITY:I = 0x2

.field public static final LIFECYCLE_TYPE_APPLICATION:I = 0x1

.field public static final LIFECYCLE_TYPE_COLD_START:I = 0x8

.field public static final LIFECYCLE_TYPE_CONTENT_PROVIDER:I = 0x6

.field public static final LIFECYCLE_TYPE_CUSTOM:I = 0x0

.field public static final LIFECYCLE_TYPE_FRAGMENT:I = 0x5

.field public static final LIFECYCLE_TYPE_RECEIVER:I = 0x4

.field public static final LIFECYCLE_TYPE_SERVICE:I = 0x3

.field public static final LIFECYCLE_TYPE_VIEW_CLICK:I = 0x7


# virtual methods
.method public abstract isAlive()Z
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method
