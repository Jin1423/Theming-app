.class public final synthetic Lcom/android/thememanager/basemodule/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/controller/n;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/controller/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/m;->a:Lcom/android/thememanager/basemodule/controller/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/m;->a:Lcom/android/thememanager/basemodule/controller/n;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/n;->B(Lcom/android/thememanager/basemodule/controller/n;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
