.class Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/thememanager/basemodule/ui/widget/a$a<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/basemodule/model/Page;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/model/Page;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;->a:Lcom/android/thememanager/basemodule/model/Page;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2729

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;->a:Lcom/android/thememanager/basemodule/model/Page;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Favorite"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public b(Lcom/android/thememanager/basemodule/model/Page;)V
    .locals 1

    const/16 v0, 0x2728

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;->a:Lcom/android/thememanager/basemodule/model/Page;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
