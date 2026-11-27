.class Lcom/android/thememanager/mine/controller/g$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/g$b;->h(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/g$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b$c;->a:Lcom/android/thememanager/mine/controller/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2624

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b$c;->a:Lcom/android/thememanager/mine/controller/g$b;

    iget-object p2, p2, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p2, p2, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b$c;->a:Lcom/android/thememanager/mine/controller/g$b;

    invoke-static {p2}, Lcom/android/thememanager/mine/controller/g$b;->b(Lcom/android/thememanager/mine/controller/g$b;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
