.class Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$a;->a:Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x9c2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$a;->a:Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->A1(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
