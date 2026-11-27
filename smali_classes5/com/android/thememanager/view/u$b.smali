.class Lcom/android/thememanager/view/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/u;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/u;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/u;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/u$b;->a:Lcom/android/thememanager/view/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    const/16 v0, 0x47ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/u$b;->a:Lcom/android/thememanager/view/u;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/view/u;->a(Lcom/android/thememanager/view/u;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
