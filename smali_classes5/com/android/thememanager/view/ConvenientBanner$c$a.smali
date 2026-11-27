.class Lcom/android/thememanager/view/ConvenientBanner$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/ConvenientBanner$c;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/view/ConvenientBanner$c;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/ConvenientBanner$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$c$a;->b:Lcom/android/thememanager/view/ConvenientBanner$c;

    iput p2, p0, Lcom/android/thememanager/view/ConvenientBanner$c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x4860

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/view/ConvenientBanner$c$a;->b:Lcom/android/thememanager/view/ConvenientBanner$c;

    iget-object v0, v0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v0}, Lcom/android/thememanager/view/ConvenientBanner;->f(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/view/ConvenientBanner$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/view/ConvenientBanner$c$a;->b:Lcom/android/thememanager/view/ConvenientBanner$c;

    iget-object v0, v0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v0}, Lcom/android/thememanager/view/ConvenientBanner;->f(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/view/ConvenientBanner$d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$c$a;->b:Lcom/android/thememanager/view/ConvenientBanner$c;

    iget-object v1, v1, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    iget v2, p0, Lcom/android/thememanager/view/ConvenientBanner$c$a;->a:I

    invoke-static {v1, v2}, Lcom/android/thememanager/view/ConvenientBanner;->j(Lcom/android/thememanager/view/ConvenientBanner;I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/thememanager/view/ConvenientBanner$d;->a(I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
