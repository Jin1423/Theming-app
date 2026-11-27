.class Lcom/android/thememanager/theme/card/helper/h$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/helper/h$e;->b(Lcom/android/thememanager/controller/online/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/card/helper/h;

.field final synthetic b:Lcom/android/thememanager/theme/card/helper/h$e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/helper/h$e;Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h$e$a;->b:Lcom/android/thememanager/theme/card/helper/h$e;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h$e$a;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p1, 0x48e8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.XIAOMI_ACCOUNT_SYNC_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/thememanager/theme/card/helper/h$e$a;->a:Lcom/android/thememanager/theme/card/helper/h;

    iget-object v0, v0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
