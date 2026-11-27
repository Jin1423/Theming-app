.class public final synthetic Lcom/android/thememanager/basemodule/download/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/download/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/download/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/d;->a:Lcom/android/thememanager/basemodule/download/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/d;->a:Lcom/android/thememanager/basemodule/download/e;

    check-cast p1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/download/e;->m(Lcom/android/thememanager/basemodule/download/e;Lcom/xiaomi/downloader/database/SuperTask;)Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method
