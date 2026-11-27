.class Lcom/android/thememanager/mine/online/PageAdapter$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/PageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# static fields
.field private static final f:I = 0x0

.field private static final g:I = 0x8

.field private static final h:I = 0xff

.field private static final i:I = 0xff00


# instance fields
.field private a:I

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/android/thememanager/mine/online/PageAdapter;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->e:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->a:I

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter;Lcom/android/thememanager/mine/online/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$i;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;)V

    return-void
.end method

.method private a(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)I
    .locals 1

    const/16 v0, 0x26f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private b(I)I
    .locals 3

    const/16 v0, 0x26f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->a:I

    iget-object v2, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->e:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/PageAdapter;->getViewTypeCount()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->a:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private c(Lcom/android/thememanager/basemodule/model/PageItem;)I
    .locals 3

    const/16 v0, 0x26f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$b;->c:[I

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getResourceStamp()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->d:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->d:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->d:Ljava/util/Map;

    iget v2, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$i;->c:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method


# virtual methods
.method public d(Lcom/android/thememanager/basemodule/model/PageItem;)I
    .locals 2

    const/16 v0, 0x26f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/online/PageAdapter$i;->a(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$i;->c(Lcom/android/thememanager/basemodule/model/PageItem;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$i;->b(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
