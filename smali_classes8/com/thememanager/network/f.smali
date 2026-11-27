.class public final Lcom/thememanager/network/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thememanager/network/f$a;,
        Lcom/thememanager/network/f$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/thememanager/network/f$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "application/x-www-form-urlencoded; charset=utf-8"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "application/json; charset=utf-8"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "ThemeRealHttpCall"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:J = 0x4e20L

.field private static final g:J = 0x4e20L

.field private static final h:Lokhttp3/z;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lokhttp3/a0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/thememanager/network/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thememanager/network/f$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/thememanager/network/f;->b:Lcom/thememanager/network/f$b;

    new-instance v0, Lokhttp3/z$a;

    invoke-direct {v0}, Lokhttp3/z$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/z$a;->k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/z$a;->j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v0

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->h()Lokhttp3/u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->h()Lokhttp3/u;

    move-result-object v1

    const-string v2, "getEncryptInterceptor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->j()Lokhttp3/u;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->j()Lokhttp3/u;

    move-result-object v1

    const-string v2, "getLoggerInterceptor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    :cond_1
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->i()Li9/a;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lh9/a;

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->i()Li9/a;

    move-result-object v2

    const-string v3, "getEncryption(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lh9/a;-><init>(Li9/a;)V

    invoke-virtual {v0, v1}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    :cond_2
    invoke-virtual {v0}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object v0

    sput-object v0, Lcom/thememanager/network/f;->h:Lokhttp3/z;

    return-void
.end method

.method public constructor <init>(Lokhttp3/a0$a;)V
    .locals 1
    .param p1    # Lokhttp3/a0$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "requestBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thememanager/network/f;->a:Lokhttp3/a0$a;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/c0;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/thememanager/network/f;->h:Lokhttp3/z;

    iget-object v2, p0, Lcom/thememanager/network/f;->a:Lokhttp3/a0$a;

    invoke-virtual {v2}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
