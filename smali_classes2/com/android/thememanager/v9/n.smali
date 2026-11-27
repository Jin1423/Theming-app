.class public final synthetic Lcom/android/thememanager/v9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/p;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/n;->a:Lcom/android/thememanager/v9/p;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/n;->a:Lcom/android/thememanager/v9/p;

    invoke-static {v0}, Lcom/android/thememanager/v9/p;->a(Lcom/android/thememanager/v9/p;)V

    return-void
.end method
