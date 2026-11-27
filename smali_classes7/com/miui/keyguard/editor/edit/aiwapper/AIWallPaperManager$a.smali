.class public final Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIWallPaperManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIWallPaperManager.kt\ncom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,638:1\n1#2:639\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAIWallPaperManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIWallPaperManager.kt\ncom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,638:1\n1#2:639\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;-><init>(Lkotlin/jvm/internal/u;)V

    sget-object v1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->h(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method
