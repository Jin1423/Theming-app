.class Lcom/android/thememanager/mine/utils/j$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/utils/j$a;->J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/utils/j$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/utils/j$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/j$a$b;->a:Lcom/android/thememanager/mine/utils/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x298d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a$b;->a:Lcom/android/thememanager/mine/utils/j$a;

    iget-object v1, v1, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/utils/c;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a$b;->a:Lcom/android/thememanager/mine/utils/j$a;

    iget-object v1, v1, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->l()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a$b;->a:Lcom/android/thememanager/mine/utils/j$a;

    invoke-static {v1}, Lcom/android/thememanager/mine/utils/j$a;->G(Lcom/android/thememanager/mine/utils/j$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
