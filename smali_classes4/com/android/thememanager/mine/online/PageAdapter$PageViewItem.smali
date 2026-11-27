.class Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/PageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PageViewItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;
    }
.end annotation


# instance fields
.field public a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

.field public b:Lcom/android/thememanager/basemodule/model/PageItem;

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/PageItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->INITIAL:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    const/16 v0, 0x26ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    sget-object v2, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->READY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/mine/online/PageAdapter$g;

    iget-object v1, v1, Lcom/android/thememanager/mine/online/PageAdapter$g;->a:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
