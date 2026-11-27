.class Lcom/android/thememanager/search/SearchView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/SearchView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/SearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    const/16 p1, 0x3b8a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/16 p1, 0x3b88

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/16 p2, 0x3b89

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {p4}, Lcom/android/thememanager/search/SearchView;->j(Lcom/android/thememanager/search/SearchView;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {p3, p1}, Lcom/android/thememanager/search/SearchView;->l(Lcom/android/thememanager/search/SearchView;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {p3}, Lcom/android/thememanager/search/SearchView;->k(Lcom/android/thememanager/search/SearchView;)Lcom/android/thememanager/search/f;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/android/thememanager/search/f;->H(Ljava/lang/Integer;)V

    iget-object p3, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {p3}, Lcom/android/thememanager/search/SearchView;->k(Lcom/android/thememanager/search/SearchView;)Lcom/android/thememanager/search/f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/android/thememanager/search/f;->m(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p3, p0, Lcom/android/thememanager/search/SearchView$a;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {p1, p3}, Lcom/android/thememanager/basemodule/utils/b3;->V(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
