.class public final synthetic Lcom/android/thememanager/basemodule/upgrade/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

.field public final synthetic b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/c;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/upgrade/c;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/c;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/c;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->b(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    return-void
.end method
