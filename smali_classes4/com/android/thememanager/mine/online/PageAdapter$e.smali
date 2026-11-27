.class Lcom/android/thememanager/mine/online/PageAdapter$e;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/PageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/online/PageAdapter;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$e;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter;Lcom/android/thememanager/mine/online/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$e;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    const/16 v0, 0x2700

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$e;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInvalidated()V
    .locals 2

    const/16 v0, 0x2701

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$e;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
