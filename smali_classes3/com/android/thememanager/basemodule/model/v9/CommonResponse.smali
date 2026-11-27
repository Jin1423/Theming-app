.class public Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public apiCode:I
    .annotation runtime Lcom/google/gson/annotations/c;
        alternate = {
            "code"
        }
        value = "apiCode"
    .end annotation
.end field

.field public apiData:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/c;
        alternate = {
            "data"
        }
        value = "apiData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public apiMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        alternate = {
            "msg"
        }
        value = "apiMessage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs type(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "raw",
            "args"
        }
    .end annotation

    const/16 v0, 0x1914

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse$1;

    invoke-direct {v1, p1, p0}, Lcom/android/thememanager/basemodule/model/v9/CommonResponse$1;-><init>([Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
