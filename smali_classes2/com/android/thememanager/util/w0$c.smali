.class Lcom/android/thememanager/util/w0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/w0;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/android/thememanager/util/w0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/w0;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/util/w0$c;->c:Lcom/android/thememanager/util/w0;

    iput-object p2, p0, Lcom/android/thememanager/util/w0$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/util/w0$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p1, 0x3919

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/util/w0$c;->a:Ljava/lang/String;

    invoke-static {p2}, Lo3/k;->y(Ljava/lang/String;)V

    const-string p2, "click_incompatible_dialog_ok"

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/android/thememanager/basemodule/analysis/b;->m(Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "miui_version_compatible"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lj4/b;->p(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/android/thememanager/util/w0$c;->c:Lcom/android/thememanager/util/w0;

    iget v0, p0, Lcom/android/thememanager/util/w0$c;->b:I

    invoke-static {p2, v0}, Lcom/android/thememanager/util/w0;->u(Lcom/android/thememanager/util/w0;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
