.class Lcom/android/thememanager/view/d$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/android/thememanager/view/d;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/view/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/view/d$a;->a:Lcom/android/thememanager/view/d;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/d;Lcom/android/thememanager/view/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/d$a;-><init>(Lcom/android/thememanager/view/d;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    const/16 v0, 0x47b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/d$a;->a:Lcom/android/thememanager/view/d;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/view/d;->a(Lcom/android/thememanager/view/d;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    const/16 v0, 0x47b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/d$a;->onChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
