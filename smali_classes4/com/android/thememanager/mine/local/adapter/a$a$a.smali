.class Lcom/android/thememanager/mine/local/adapter/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/adapter/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/local/adapter/a$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/local/adapter/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/a$a$a;->a:Lcom/android/thememanager/mine/local/adapter/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)I
    .locals 2

    const/16 v0, 0x2679

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/a$a$a;->a:Lcom/android/thememanager/mine/local/adapter/a$a;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/a$a;->l(Lcom/android/thememanager/mine/local/adapter/a$a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/a$a$a;->a:Lcom/android/thememanager/mine/local/adapter/a$a;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/a$a;->l(Lcom/android/thememanager/mine/local/adapter/a$a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/local/adapter/a$a$a;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)I

    move-result p1

    return p1
.end method
