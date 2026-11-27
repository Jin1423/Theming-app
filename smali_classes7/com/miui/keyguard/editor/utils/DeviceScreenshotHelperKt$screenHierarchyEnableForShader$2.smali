.class final Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;->INSTANCE:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "hierarchy_check_large_screen_land"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 3
    const-string v1, "hierarchy_check_large_screen_land_dual_clock"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 4
    const-string v1, "hierarchy_check_large_screen_land_with_notification"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 5
    const-string v1, "hierarchy_check_large_screen_port"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 6
    const-string v1, "hierarchy_check_large_screen_port_dual_clock"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 7
    const-string v1, "hierarchy_check_large_screen_port_with_notification"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 8
    const-string v1, "hierarchy_check_small_screen"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 9
    const-string v1, "hierarchy_check_small_screen_dual_clock"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "hierarchy_check_small_screen_with_notification"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Lkotlin/Pair;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
