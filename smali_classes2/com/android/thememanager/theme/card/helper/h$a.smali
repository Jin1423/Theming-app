.class Lcom/android/thememanager/theme/card/helper/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/helper/h;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/android/thememanager/theme/card/helper/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/helper/h;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h$a;->c:Lcom/android/thememanager/theme/card/helper/h;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/theme/card/helper/h$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p1, 0x492f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$a;->a:Ljava/lang/String;

    invoke-static {p2}, Lo3/k;->y(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$a;->c:Lcom/android/thememanager/theme/card/helper/h;

    iget v0, p0, Lcom/android/thememanager/theme/card/helper/h$a;->b:I

    invoke-static {p2, v0}, Lcom/android/thememanager/theme/card/helper/h;->o(Lcom/android/thememanager/theme/card/helper/h;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
