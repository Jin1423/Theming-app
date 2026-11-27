.class Lcom/android/thememanager/util/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/util/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/x0;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/x0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/x0$a;->a:Lcom/android/thememanager/util/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/android/thememanager/util/p;)V
    .locals 0

    const/16 p1, 0x38a8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(ZLcom/android/thememanager/util/p;Landroid/graphics/Bitmap;)V
    .locals 0

    const/16 p3, 0x38a9

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/thememanager/util/n$b;

    iget p1, p2, Lcom/android/thememanager/util/n$b;->i:I

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/util/x0$a;->a:Lcom/android/thememanager/util/x0;

    invoke-static {p2}, Lcom/android/thememanager/util/x0;->d(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/x0$m;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/thememanager/util/x0$m;->c(Lcom/android/thememanager/util/x0$m;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/util/x0$a;->a:Lcom/android/thememanager/util/x0;

    invoke-static {p2}, Lcom/android/thememanager/util/x0;->d(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/x0$m;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/thememanager/util/x0$m;->a(Lcom/android/thememanager/util/x0$m;I)V

    :cond_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
