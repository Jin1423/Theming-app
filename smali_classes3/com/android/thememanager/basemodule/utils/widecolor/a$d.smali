.class public final Lcom/android/thememanager/basemodule/utils/widecolor/a$d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/widecolor/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/android/thememanager/basemodule/utils/widecolor/a;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcom/android/thememanager/basemodule/utils/widecolor/a;Landroid/net/Uri;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;->b:Lcom/android/thememanager/basemodule/utils/widecolor/a;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;->c:Landroid/net/Uri;

    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3
    .param p2    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x460

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;->b:Lcom/android/thememanager/basemodule/utils/widecolor/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;->c:Landroid/net/Uri;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b(Lcom/android/thememanager/basemodule/utils/widecolor/a;)V

    goto :goto_0

    :cond_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->a(Lcom/android/thememanager/basemodule/utils/widecolor/a;)V

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c(Lcom/android/thememanager/basemodule/utils/widecolor/a;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
