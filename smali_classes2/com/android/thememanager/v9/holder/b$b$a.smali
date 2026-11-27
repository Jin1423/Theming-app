.class Lcom/android/thememanager/v9/holder/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/b$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/holder/b$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b$b$a;->a:Lcom/android/thememanager/v9/holder/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 3

    const/16 v0, 0x3c98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$b$a;->a:Lcom/android/thememanager/v9/holder/b$b;

    iget-object v2, v1, Lcom/android/thememanager/v9/holder/b$b;->c:Lcom/android/thememanager/v9/holder/b;

    iget-object v2, v2, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    iget-object v1, v1, Lcom/android/thememanager/v9/holder/b$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, p1, v1}, Lcom/android/thememanager/v9/a;->m(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    const/16 v0, 0x3c99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
