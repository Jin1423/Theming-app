.class final Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/utils/segment/UtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/coroutines/CoroutineContext;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utils.kt\ncom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,94:1\n48#2,4:95\n*S KotlinDebug\n*F\n+ 1 Utils.kt\ncom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2\n*L\n25#1:95,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utils.kt\ncom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,94:1\n48#2,4:95\n*S KotlinDebug\n*F\n+ 1 Utils.kt\ncom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2\n*L\n25#1:95,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;->INSTANCE:Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;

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
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;->invoke()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/coroutines/CoroutineContext;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/b3;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 3
    sget-object v1, Lkotlinx/coroutines/k0;->bu:Lkotlinx/coroutines/k0$b;

    new-instance v2, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2$a;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2$a;-><init>(Lkotlinx/coroutines/k0$b;)V

    .line 4
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
