.class public final synthetic Lcom/android/thememanager/basemodule/utils/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/utils/p;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/n;->a:Lcom/android/thememanager/basemodule/utils/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/n;->a:Lcom/android/thememanager/basemodule/utils/p;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p;->t(Lcom/android/thememanager/basemodule/utils/p;)V

    return-void
.end method
