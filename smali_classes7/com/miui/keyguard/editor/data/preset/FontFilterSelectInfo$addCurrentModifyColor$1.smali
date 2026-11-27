.class final Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->a(ILandroid/content/Context;Lcom/miui/keyguard/editor/data/preset/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,2173:1\n121#2,9:2174\n*S KotlinDebug\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1\n*L\n207#1:2174,9\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.data.preset.FontFilterSelectInfo$addCurrentModifyColor$1"
    f = "FontFilter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x882
    }
    m = "invokeSuspend"
    n = {
        "modifyColorSet",
        "it",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFontFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,2173:1\n121#2,9:2174\n*S KotlinDebug\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1\n*L\n207#1:2174,9\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $color:Lcom/miui/keyguard/editor/data/preset/a;

.field final synthetic $targetIndex:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;ILcom/miui/keyguard/editor/data/preset/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;",
            "I",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->this$0:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->$targetIndex:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->$color:Lcom/miui/keyguard/editor/data/preset/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->this$0:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->$targetIndex:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->$color:Lcom/miui/keyguard/editor/data/preset/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;-><init>(Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;ILcom/miui/keyguard/editor/data/preset/a;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/data/preset/a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->this$0:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->$targetIndex:I

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->v(I)Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->$color:Lcom/miui/keyguard/editor/data/preset/a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;->getMutexLock()Lkotlinx/coroutines/sync/a;

    move-result-object v3

    iput-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo$addCurrentModifyColor$1;->label:I

    invoke-interface {v3, v1, p0}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v3

    move-object v3, v1

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-interface {v0, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    throw p1

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
