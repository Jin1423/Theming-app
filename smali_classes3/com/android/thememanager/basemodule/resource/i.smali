.class public final synthetic Lcom/android/thememanager/basemodule/resource/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/i;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/resource/i;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/resource/i;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/i;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/resource/j;->a(Ljava/io/File;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
