.class public final synthetic Lcom/android/thememanager/basemodule/upgrade/e;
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

    check-cast p1, Lcom/thememanager/network/RequestUrl;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->a(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    return-object p1
.end method
