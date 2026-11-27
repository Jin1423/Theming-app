.class Lcom/android/thememanager/search/ThemeSearchActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/search/ThemeSearchActivity;->O1(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field final synthetic b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field final synthetic c:Lcom/android/thememanager/search/ThemeSearchActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/ThemeSearchActivity;Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity$b;->c:Lcom/android/thememanager/search/ThemeSearchActivity;

    iput-object p2, p0, Lcom/android/thememanager/search/ThemeSearchActivity$b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p3, p0, Lcom/android/thememanager/search/ThemeSearchActivity$b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3b0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/ThemeSearchActivity$b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    iget-object v1, p0, Lcom/android/thememanager/search/ThemeSearchActivity$b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
