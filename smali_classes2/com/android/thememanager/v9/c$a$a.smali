.class Lcom/android/thememanager/v9/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/edit/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/c$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/c$a$a;->a:Lcom/android/thememanager/v9/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x3ede

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/c$a$a;->a:Lcom/android/thememanager/v9/c$a;

    iget-object v1, v1, Lcom/android/thememanager/v9/c$a;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a(Landroidx/fragment/app/FragmentActivity;)Lmiuix/appcompat/app/x0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x3edf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
