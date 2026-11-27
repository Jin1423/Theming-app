.class public final synthetic Lcom/android/thememanager/mine/download/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/download/j;

.field public final synthetic b:Lcom/xiaomi/downloader/database/SuperTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/h;->a:Lcom/android/thememanager/mine/download/j;

    iput-object p2, p0, Lcom/android/thememanager/mine/download/h;->b:Lcom/xiaomi/downloader/database/SuperTask;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/download/h;->a:Lcom/android/thememanager/mine/download/j;

    iget-object v1, p0, Lcom/android/thememanager/mine/download/h;->b:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/mine/download/j;->u(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
