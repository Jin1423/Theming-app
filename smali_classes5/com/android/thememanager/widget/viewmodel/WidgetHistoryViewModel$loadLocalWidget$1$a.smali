.class public final Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 WidgetHistoryViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1\n*L\n1#1,328:1\n57#2,13:329\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 WidgetHistoryViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1\n*L\n1#1,328:1\n57#2,13:329\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    const/16 v0, 0x3069

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Lcom/android/thememanager/widget/g;

    iget v1, p1, Lcom/android/thememanager/widget/g;->l:I

    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->Companion:Lcom/android/thememanager/widget/WidgetSpace$a;

    sget-object v3, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v3}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v1, v4, :cond_3

    iget v1, p1, Lcom/android/thememanager/widget/g;->l:I

    sget-object v4, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/android/thememanager/widget/g;->l:I

    sget-object v4, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v4

    if-ne v1, v4, :cond_1

    move p1, v8

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/android/thememanager/widget/g;->l:I

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v1

    if-ne p1, v1, :cond_2

    move p1, v7

    goto :goto_1

    :cond_2
    move p1, v6

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v5

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/android/thememanager/widget/g;

    iget v1, p2, Lcom/android/thememanager/widget/g;->l:I

    invoke-virtual {v3}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v3

    if-eq v1, v3, :cond_7

    iget v1, p2, Lcom/android/thememanager/widget/g;->l:I

    sget-object v3, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v3}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v3

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p2, Lcom/android/thememanager/widget/g;->l:I

    sget-object v3, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v3}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v3

    if-ne v1, v3, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    iget p2, p2, Lcom/android/thememanager/widget/g;->l:I

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v1

    if-ne p2, v1, :cond_6

    move v5, v7

    goto :goto_2

    :cond_6
    move v5, v6

    :cond_7
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/a;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
