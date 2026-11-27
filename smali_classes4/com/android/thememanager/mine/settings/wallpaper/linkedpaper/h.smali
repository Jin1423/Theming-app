.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/h;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/h;->a:Lsa/l;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a(Lsa/l;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
