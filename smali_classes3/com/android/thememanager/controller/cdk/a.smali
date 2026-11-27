.class public final synthetic Lcom/android/thememanager/controller/cdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

.field public final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/cdk/a;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    iput-object p2, p0, Lcom/android/thememanager/controller/cdk/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/controller/cdk/a;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method
