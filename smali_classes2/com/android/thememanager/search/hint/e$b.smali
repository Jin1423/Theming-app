.class Lcom/android/thememanager/search/hint/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/search/hint/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/hint/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/hint/e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/hint/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/hint/e$b;->a:Lcom/android/thememanager/search/hint/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x3b36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/e$b;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v1}, Lcom/android/thememanager/search/hint/e;->F(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/hint/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/search/hint/j;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/search/hint/e$b;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v1}, Lcom/android/thememanager/search/hint/e;->E(Lcom/android/thememanager/search/hint/e;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/search/hint/e$b;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v1}, Lcom/android/thememanager/search/hint/e;->E(Lcom/android/thememanager/search/hint/e;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
