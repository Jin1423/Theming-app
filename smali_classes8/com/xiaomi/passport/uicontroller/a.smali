.class public abstract Lcom/xiaomi/passport/uicontroller/a;
.super Lcom/xiaomi/passport/uicontroller/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/uicontroller/a$b;,
        Lcom/xiaomi/passport/uicontroller/a$d;,
        Lcom/xiaomi/passport/uicontroller/a$j;,
        Lcom/xiaomi/passport/uicontroller/a$f;,
        Lcom/xiaomi/passport/uicontroller/a$h;,
        Lcom/xiaomi/passport/uicontroller/a$a;,
        Lcom/xiaomi/passport/uicontroller/a$c;,
        Lcom/xiaomi/passport/uicontroller/a$i;,
        Lcom/xiaomi/passport/uicontroller/a$e;,
        Lcom/xiaomi/passport/uicontroller/a$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/passport/uicontroller/g<",
        "Lcom/xiaomi/accountsdk/account/data/MiLoginResult;",
        "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/uicontroller/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/passport/uicontroller/g$a<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/uicontroller/g;-><init>(Lcom/xiaomi/passport/uicontroller/g$a;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/util/concurrent/ExecutionException;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;,
            Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;,
            Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;,
            Lcom/xiaomi/accountsdk/account/exception/InvalidStep2codeException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;,
            Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;,
            Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;,
            Lcom/xiaomi/accountsdk/request/AccessDeniedException;,
            Lcom/xiaomi/accountsdk/account/exception/IllegalDeviceException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;

    if-nez v0, :cond_c

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/InvalidStep2codeException;

    if-nez v0, :cond_a

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_9

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;

    if-nez v0, :cond_7

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/xiaomi/accountsdk/request/AccessDeniedException;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/IllegalDeviceException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/RemoteException;

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown exception met: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast p1, Ljava/lang/IllegalStateException;

    throw p1

    :cond_2
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/IllegalDeviceException;

    throw p1

    :cond_3
    check-cast p1, Ljavax/net/ssl/SSLException;

    throw p1

    :cond_4
    check-cast p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    throw p1

    :cond_5
    check-cast p1, Lcom/xiaomi/accountsdk/request/AccessDeniedException;

    throw p1

    :cond_6
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;

    throw p1

    :cond_7
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;

    throw p1

    :cond_8
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    throw p1

    :cond_9
    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_a
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/InvalidStep2codeException;

    throw p1

    :cond_b
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;

    throw p1

    :cond_c
    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;

    throw p1
.end method

.method protected bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    check-cast p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/uicontroller/a;->i(Lcom/xiaomi/accountsdk/account/data/MiLoginResult;)Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lcom/xiaomi/accountsdk/account/data/MiLoginResult;)Lcom/xiaomi/accountsdk/account/data/AccountInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;,
            Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;,
            Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;,
            Lcom/xiaomi/accountsdk/account/exception/InvalidStep2codeException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;,
            Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;,
            Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;,
            Lcom/xiaomi/accountsdk/request/AccessDeniedException;,
            Lcom/xiaomi/accountsdk/account/exception/IllegalDeviceException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->h:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "this should not be happen"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance p1, Landroid/os/RemoteException;

    const-string v0, "Service side fatal error"

    invoke-direct {p1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    new-instance p1, Lcom/xiaomi/accountsdk/account/exception/InvalidStep2codeException;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/account/exception/InvalidStep2codeException;-><init>()V

    throw p1

    :pswitch_3
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string v0, "time or network error"

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    new-instance p1, Lcom/xiaomi/accountsdk/account/exception/IllegalDeviceException;

    const-string v0, "device id should not be null"

    invoke-direct {p1, v0}, Lcom/xiaomi/accountsdk/account/exception/IllegalDeviceException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    new-instance p1, Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;-><init>()V

    throw p1

    :pswitch_6
    new-instance v0, Lcom/xiaomi/accountsdk/request/AccessDeniedException;

    const/16 v1, 0x193

    const-string v2, "access denied"

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/request/AccessDeniedException;-><init>(ILjava/lang/String;)V

    iget-boolean v1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->j:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/exception/HttpException;->stsUrlRequestError(Ljava/lang/String;)V

    :cond_0
    throw v0

    :pswitch_7
    new-instance v0, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    const-string v1, "server error"

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->j:Z

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/exception/AccountException;->stsUrlRequestError(Ljava/lang/String;)V

    :cond_1
    throw v0

    :pswitch_8
    iget-boolean v0, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->j:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/xiaomi/accountsdk/account/exception/PassportIOException;

    const/4 v1, 0x0

    const-string v2, "http exception"

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/account/exception/PassportIOException;-><init>(ILjava/lang/String;)V

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/exception/PassportIOException;->stsUrlRequestError(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "network error"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    new-instance v0, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    iget-boolean v1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->i:Z

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;-><init>(Z)V

    iget-object v1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->f:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;->metaLoginData(Lcom/xiaomi/accountsdk/account/data/MetaLoginData;)Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    move-result-object v0

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;->captchaUrl(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    move-result-object p1

    throw p1

    :pswitch_a
    new-instance v0, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;

    iget-object v1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_b
    new-instance v0, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;

    iget-object v1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->f:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    iget-object v2, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;-><init>(Lcom/xiaomi/accountsdk/account/data/MetaLoginData;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_c
    new-instance v0, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->d:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;->c:Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    return-object p1

    :cond_3
    new-instance p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    const-string v0, "result is null"

    invoke-direct {p1, v0}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
