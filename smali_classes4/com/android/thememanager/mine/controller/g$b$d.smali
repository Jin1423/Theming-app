.class Lcom/android/thememanager/mine/controller/g$b$d;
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
.field final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic b:Lcom/android/thememanager/mine/controller/g$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/g$b;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b$d;->b:Lcom/android/thememanager/mine/controller/g$b;

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/g$b$d;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 p1, 0x2643

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b$d;->b:Lcom/android/thememanager/mine/controller/g$b;

    iget-object p2, p2, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/g$b$d;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/mine/controller/g;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b$d;->b:Lcom/android/thememanager/mine/controller/g$b;

    iget-object v0, p2, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b$d;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/thememanager/mine/controller/g$b;->a(Lcom/android/thememanager/mine/controller/g$b;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b$d;->b:Lcom/android/thememanager/mine/controller/g$b;

    invoke-static {p2}, Lcom/android/thememanager/mine/controller/g$b;->b(Lcom/android/thememanager/mine/controller/g$b;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
