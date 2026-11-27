.class Lcom/android/thememanager/mine/controller/PageItemViewConverter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/PageItemViewConverter;->r(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/thememanager/basemodule/model/PageItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/PageItem;Lcom/android/thememanager/basemodule/model/PageItem;)I
    .locals 1

    const/16 v0, 0x2623

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/PageItem;->getIndex()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/PageItem;

    check-cast p2, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$a;->a(Lcom/android/thememanager/basemodule/model/PageItem;Lcom/android/thememanager/basemodule/model/PageItem;)I

    move-result p1

    return p1
.end method
