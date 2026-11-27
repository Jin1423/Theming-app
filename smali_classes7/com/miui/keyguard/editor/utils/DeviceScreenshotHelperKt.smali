.class public final Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "Keyguard-Editor-DeviceScreenshotHelper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;->INSTANCE:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt$screenHierarchyEnableForShader$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt;->b:Lkotlin/z;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt;->b:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
