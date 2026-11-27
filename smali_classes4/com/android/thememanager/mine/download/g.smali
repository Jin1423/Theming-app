.class public final synthetic Lcom/android/thememanager/mine/download/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/download/j;

.field public final synthetic b:Lcom/xiaomi/downloader/database/SuperTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/g;->a:Lcom/android/thememanager/mine/download/j;

    iput-object p2, p0, Lcom/android/thememanager/mine/download/g;->b:Lcom/xiaomi/downloader/database/SuperTask;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/download/g;->a:Lcom/android/thememanager/mine/download/j;

    iget-object v1, p0, Lcom/android/thememanager/mine/download/g;->b:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/download/j;->q(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
