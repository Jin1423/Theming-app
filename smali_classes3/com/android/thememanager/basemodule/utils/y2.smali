.class public final synthetic Lcom/android/thememanager/basemodule/utils/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/utils/z2;

.field public final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/z2;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/y2;->a:Lcom/android/thememanager/basemodule/utils/z2;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/y2;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/y2;->a:Lcom/android/thememanager/basemodule/utils/z2;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/y2;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/z2;->a(Lcom/android/thememanager/basemodule/utils/z2;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method
