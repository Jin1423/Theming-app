.class public final Lcom/miui/keyguard/editor/EditorServiceWatchDog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/EditorActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:J

.field private d:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->a:Lcom/miui/keyguard/editor/EditorActivity;

    const-string v0, "EditorServiceWatchDog"

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->b:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->c:J

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/EditorServiceWatchDog$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/miui/keyguard/editor/EditorServiceWatchDog$1;-><init>(Lcom/miui/keyguard/editor/EditorServiceWatchDog;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->d:Lkotlinx/coroutines/c2;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/EditorServiceWatchDog;)Lcom/miui/keyguard/editor/EditorActivity;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->a:Lcom/miui/keyguard/editor/EditorActivity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/EditorServiceWatchDog;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->c:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/EditorServiceWatchDog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->d:Lkotlinx/coroutines/c2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
