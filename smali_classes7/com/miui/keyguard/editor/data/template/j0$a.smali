.class public final Lcom/miui/keyguard/editor/data/template/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/template/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateBackupApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateBackupApi.kt\ncom/miui/keyguard/editor/data/template/TemplateBackupApi$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateBackupApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateBackupApi.kt\ncom/miui/keyguard/editor/data/template/TemplateBackupApi$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/miui/keyguard/editor/data/template/j0$a;

.field private static volatile b:Lcom/miui/keyguard/editor/data/template/j0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/template/j0$a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/template/j0$a;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/j0$a;->a:Lcom/miui/keyguard/editor/data/template/j0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/j0;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/j0$a;->b:Lcom/miui/keyguard/editor/data/template/j0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/data/template/j0$a;->b:Lcom/miui/keyguard/editor/data/template/j0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/data/template/k0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/data/template/k0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/j0$a;->b:Lcom/miui/keyguard/editor/data/template/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    return-object v0
.end method
