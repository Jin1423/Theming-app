.class public final Lcom/android/thememanager/widget/WidgetSpace$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/widget/WidgetSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/widget/WidgetSpace$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/16 v0, 0x7e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/16 p1, 0xa

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x14

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_3

    const/16 p1, 0x28

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_4

    const/16 p1, 0x32

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_1X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_5

    const/16 p1, 0x3c

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_6

    const/16 p1, 0x1e

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X3:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    const/16 p1, 0x46

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
