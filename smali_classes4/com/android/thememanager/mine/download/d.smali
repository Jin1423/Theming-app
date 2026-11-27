.class public final synthetic Lcom/android/thememanager/mine/download/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/r;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/download/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/download/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/d;->a:Lcom/android/thememanager/mine/download/j;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/download/d;->a:Lcom/android/thememanager/mine/download/j;

    check-cast p1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/download/j;->s(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)Z

    move-result p1

    return p1
.end method
