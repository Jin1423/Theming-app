.class public final synthetic Lcom/android/thememanager/activity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/activity/StorageMigrationTipActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/activity/StorageMigrationTipActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/t;->a:Lcom/android/thememanager/activity/StorageMigrationTipActivity;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/activity/t;->a:Lcom/android/thememanager/activity/StorageMigrationTipActivity;

    invoke-static {v0}, Lcom/android/thememanager/activity/StorageMigrationTipActivity;->B1(Lcom/android/thememanager/activity/StorageMigrationTipActivity;)Z

    move-result v0

    return v0
.end method
