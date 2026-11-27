.class public final synthetic Lcom/android/thememanager/controller/local/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Landroidx/lifecycle/k0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/local/b;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/android/thememanager/controller/local/b;->b:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/controller/local/b;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lcom/android/thememanager/controller/local/b;->b:Landroidx/lifecycle/k0;

    invoke-static {v0, v1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->a(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V

    return-void
.end method
