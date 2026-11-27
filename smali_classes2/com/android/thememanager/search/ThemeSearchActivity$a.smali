.class Lcom/android/thememanager/search/ThemeSearchActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/search/ThemeSearchActivity;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l0<",
        "Lcom/android/thememanager/search/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/ThemeSearchActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity$a;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/search/f$a;)V
    .locals 2

    const/16 p1, 0x3b4f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/search/ThemeSearchActivity$a;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-static {v0}, Lcom/android/thememanager/search/ThemeSearchActivity;->E1(Lcom/android/thememanager/search/ThemeSearchActivity;)Lcom/android/thememanager/search/SearchView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/b3;->z(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/thememanager/search/ThemeSearchActivity$a;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/search/ThemeSearchActivity;->G1(Z)V

    iget-object v0, p0, Lcom/android/thememanager/search/ThemeSearchActivity$a;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    const/high16 v1, 0x10b0000

    invoke-virtual {v0, v1}, Lcom/android/thememanager/search/ThemeSearchActivity;->R1(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/search/f$a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity$a;->a(Lcom/android/thememanager/search/f$a;)V

    return-void
.end method
