.class public final Lcom/miui/keyguard/editor/data/template/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/template/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/miui/keyguard/editor/data/template/w$a;

.field private static volatile b:Lcom/miui/keyguard/editor/data/template/w;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/template/w$a;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/w$a;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w$a;->b:Lcom/miui/keyguard/editor/data/template/w;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/data/template/w$a;->b:Lcom/miui/keyguard/editor/data/template/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/w$a;->b:Lcom/miui/keyguard/editor/data/template/w;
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
