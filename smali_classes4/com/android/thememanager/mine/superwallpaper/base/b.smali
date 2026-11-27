.class public final synthetic Lcom/android/thememanager/mine/superwallpaper/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/superwallpaper/base/c;

.field public final synthetic b:Lcom/android/thememanager/mine/superwallpaper/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/c;Lcom/android/thememanager/mine/superwallpaper/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/b;->a:Lcom/android/thememanager/mine/superwallpaper/base/c;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/b;->b:Lcom/android/thememanager/mine/superwallpaper/data/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/b;->a:Lcom/android/thememanager/mine/superwallpaper/base/c;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/b;->b:Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/superwallpaper/base/c;->k(Lcom/android/thememanager/mine/superwallpaper/base/c;Lcom/android/thememanager/mine/superwallpaper/data/c;Landroid/view/View;)V

    return-void
.end method
