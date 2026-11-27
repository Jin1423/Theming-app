.class public final synthetic Lcom/android/thememanager/basemodule/controller/online/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/controller/online/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/controller/online/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/l;->a:Lcom/android/thememanager/basemodule/controller/online/j$b;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/online/l;->a:Lcom/android/thememanager/basemodule/controller/online/j$b;

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/controller/online/j$b;->c(Lcom/android/thememanager/basemodule/controller/online/j$b;Landroid/content/DialogInterface;)V

    return-void
.end method
