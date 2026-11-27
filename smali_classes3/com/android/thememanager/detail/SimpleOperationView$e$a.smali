.class Lcom/android/thememanager/detail/SimpleOperationView$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/SimpleOperationView$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/SimpleOperationView$e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/SimpleOperationView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$e$a;->a:Lcom/android/thememanager/detail/SimpleOperationView$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x4065

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/detail/SimpleOperationView$e$a;->a:Lcom/android/thememanager/detail/SimpleOperationView$e;

    iget-object p2, p2, Lcom/android/thememanager/detail/SimpleOperationView$e;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p2}, Lcom/android/thememanager/detail/SimpleOperationView;->e(Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
