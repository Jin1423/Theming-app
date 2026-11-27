.class public final synthetic Lb4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-static {p1}, Lb4/h;->c(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/pay/bean/PayMethodsResult;

    move-result-object p1

    return-object p1
.end method
