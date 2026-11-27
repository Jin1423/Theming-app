.class Lcom/android/thememanager/detail/ThemeOperationView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/detail/ThemeOperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/ThemeOperationView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/ThemeOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$d;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x403a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView$d;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {v1}, Lcom/android/thememanager/detail/ThemeOperationView;->k(Lcom/android/thememanager/detail/ThemeOperationView;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
