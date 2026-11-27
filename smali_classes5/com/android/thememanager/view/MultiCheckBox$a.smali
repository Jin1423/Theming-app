.class Lcom/android/thememanager/view/MultiCheckBox$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/MultiCheckBox;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/MultiCheckBox;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/MultiCheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/MultiCheckBox$a;->a:Lcom/android/thememanager/view/MultiCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x486e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/MultiCheckBox$a;->a:Lcom/android/thememanager/view/MultiCheckBox;

    invoke-static {v1}, Lcom/android/thememanager/view/MultiCheckBox;->c(Lcom/android/thememanager/view/MultiCheckBox;)Lcom/android/thememanager/view/MultiCheckBox$c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/MultiCheckBox$a;->a:Lcom/android/thememanager/view/MultiCheckBox;

    invoke-static {v1}, Lcom/android/thememanager/view/MultiCheckBox;->c(Lcom/android/thememanager/view/MultiCheckBox;)Lcom/android/thememanager/view/MultiCheckBox$c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/thememanager/view/MultiCheckBox$c;->b(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
