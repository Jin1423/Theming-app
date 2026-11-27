.class public final Lmiuix/core/util/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/core/util/t$f;,
        Lmiuix/core/util/t$d;,
        Lmiuix/core/util/t$h;,
        Lmiuix/core/util/t$g;,
        Lmiuix/core/util/t$e;,
        Lmiuix/core/util/t$i;,
        Lmiuix/core/util/t$b;,
        Lmiuix/core/util/t$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lmiuix/core/util/t$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lmiuix/core/util/t$h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final c:Lmiuix/core/util/t$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/t$f<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmiuix/core/util/t;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmiuix/core/util/t;->b:Ljava/util/HashMap;

    new-instance v0, Lmiuix/core/util/t$a;

    invoke-direct {v0}, Lmiuix/core/util/t$a;-><init>()V

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmiuix/core/util/t;->d(Lmiuix/core/util/t$e;I)Lmiuix/core/util/t$i;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/t;->c:Lmiuix/core/util/t$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lmiuix/core/util/t;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lmiuix/core/util/t;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static c(Lmiuix/core/util/t$e;I)Lmiuix/core/util/t$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiuix/core/util/t$e<",
            "TT;>;I)",
            "Lmiuix/core/util/t$g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lmiuix/core/util/t$g;

    invoke-direct {v0, p0, p1}, Lmiuix/core/util/t$g;-><init>(Lmiuix/core/util/t$e;I)V

    return-object v0
.end method

.method public static d(Lmiuix/core/util/t$e;I)Lmiuix/core/util/t$i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiuix/core/util/t$e<",
            "TT;>;I)",
            "Lmiuix/core/util/t$i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lmiuix/core/util/t$i;

    invoke-direct {v0, p0, p1}, Lmiuix/core/util/t$i;-><init>(Lmiuix/core/util/t$e;I)V

    return-object v0
.end method

.method public static e()Lmiuix/core/util/t$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/core/util/t$f<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmiuix/core/util/t;->c:Lmiuix/core/util/t$f;

    return-object v0
.end method

.method static f(Lmiuix/core/util/t$d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiuix/core/util/t$d<",
            "TT;>;I)V"
        }
    .end annotation

    sget-object v0, Lmiuix/core/util/t;->a:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    :try_start_0
    invoke-virtual {p0, p1}, Lmiuix/core/util/t$d;->b(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static g(Ljava/lang/Class;I)Lmiuix/core/util/t$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lmiuix/core/util/t$d<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lmiuix/core/util/t;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/core/util/t$d;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/core/util/t$d;

    invoke-direct {v1, p0, p1}, Lmiuix/core/util/t$d;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lmiuix/core/util/t$d;->b(I)V

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static h(Lmiuix/core/util/t$h;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiuix/core/util/t$h<",
            "TT;>;I)V"
        }
    .end annotation

    sget-object v0, Lmiuix/core/util/t;->b:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    :try_start_0
    invoke-virtual {p0, p1}, Lmiuix/core/util/t$h;->b(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static i(Ljava/lang/Class;I)Lmiuix/core/util/t$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lmiuix/core/util/t$h<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lmiuix/core/util/t;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/core/util/t$h;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/core/util/t$h;

    invoke-direct {v1, p0, p1}, Lmiuix/core/util/t$h;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lmiuix/core/util/t$h;->b(I)V

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
