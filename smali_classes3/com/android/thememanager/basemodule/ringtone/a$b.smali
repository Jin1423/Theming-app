.class Lcom/android/thememanager/basemodule/ringtone/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ringtone/a;->i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field final synthetic d:Lcom/android/thememanager/basemodule/ringtone/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ringtone/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$data",
            "val$view",
            "val$resContext"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->d:Lcom/android/thememanager/basemodule/ringtone/a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x109a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->d:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->b(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->d:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->d:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/a$b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/ringtone/a;->l(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
