.class public final synthetic Lcom/android/thememanager/util/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/util/w0;

.field public final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/util/w0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/util/t0;->a:Lcom/android/thememanager/util/w0;

    iput-object p2, p0, Lcom/android/thememanager/util/t0;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/util/t0;->a:Lcom/android/thememanager/util/w0;

    iget-object v1, p0, Lcom/android/thememanager/util/t0;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v1}, Lcom/android/thememanager/util/w0;->q(Lcom/android/thememanager/util/w0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method
