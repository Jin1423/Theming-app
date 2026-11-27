.class public final synthetic Lcom/android/thememanager/basemodule/utils/wallpaper/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/c0;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/i;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/b0;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/i;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->a(Ljava/io/File;Ljava/lang/String;Lio/reactivex/b0;)V

    return-void
.end method
