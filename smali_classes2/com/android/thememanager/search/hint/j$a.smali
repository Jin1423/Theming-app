.class Lcom/android/thememanager/search/hint/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/search/hint/j;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/thememanager/search/hint/j;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/hint/j;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/search/hint/j$a;->b:Lcom/android/thememanager/search/hint/j;

    iput-object p2, p0, Lcom/android/thememanager/search/hint/j$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3b2c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/search/hint/j$a;->b:Lcom/android/thememanager/search/hint/j;

    invoke-static {v0}, Lcom/android/thememanager/search/hint/j;->e(Lcom/android/thememanager/search/hint/j;)Lcom/android/thememanager/search/hint/j$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/search/hint/j$a;->b:Lcom/android/thememanager/search/hint/j;

    invoke-static {v0}, Lcom/android/thememanager/search/hint/j;->e(Lcom/android/thememanager/search/hint/j;)Lcom/android/thememanager/search/hint/j$d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/thememanager/search/hint/j$d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
