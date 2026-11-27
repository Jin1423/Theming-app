.class Lcom/android/thememanager/mine/controller/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/base/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/a$d;->a:Lcom/android/thememanager/mine/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x25dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a$d;->a:Lcom/android/thememanager/mine/controller/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/a;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
