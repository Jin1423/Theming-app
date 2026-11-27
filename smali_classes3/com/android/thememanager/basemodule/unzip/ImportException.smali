.class public Lcom/android/thememanager/basemodule/unzip/ImportException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/unzip/ImportException$Error;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    sget-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/unzip/ImportException$Error;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorType"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 10
    sget-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    .line 11
    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detailMessage"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "detailMessage",
            "throwable"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 8
    sget-object p1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    return-void
.end method


# virtual methods
.method public getErrorType()Lcom/android/thememanager/basemodule/unzip/ImportException$Error;
    .locals 2

    const/16 v0, 0xfa2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setErrorType(Lcom/android/thememanager/basemodule/unzip/ImportException$Error;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorType"
        }
    .end annotation

    const/16 v0, 0xfa3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/ImportException;->errorType:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
