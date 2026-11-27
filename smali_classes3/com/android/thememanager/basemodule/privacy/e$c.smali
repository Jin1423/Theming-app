.class public final Lcom/android/thememanager/basemodule/privacy/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/privacy/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/privacy/e;->m(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$b;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/privacy/a$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/privacy/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/e$c;->a:Lcom/android/thememanager/basemodule/privacy/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/e$c;->a:Lcom/android/thememanager/basemodule/privacy/a$b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/privacy/a$b;->onCancel(Landroid/content/DialogInterface;)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/privacy/e;->d(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x1f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/e$c;->a:Lcom/android/thememanager/basemodule/privacy/a$b;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/privacy/a$b;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
