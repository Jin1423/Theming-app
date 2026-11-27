.class public Landroidx/datastore/preferences/protobuf/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/p0$a;
    }
.end annotation


# static fields
.field private static volatile b:Z = false

.field private static c:Z = true

.field static final d:Ljava/lang/String; = "androidx.datastore.preferences.protobuf.Extension"

.field private static final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile f:Landroidx/datastore/preferences/protobuf/p0;

.field static final g:Landroidx/datastore/preferences/protobuf/p0;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/datastore/preferences/protobuf/p0$a;",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/datastore/preferences/protobuf/p0;->h()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/p0;->e:Ljava/lang/Class;

    new-instance v0, Landroidx/datastore/preferences/protobuf/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p0;-><init>(Z)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/p0;->g:Landroidx/datastore/preferences/protobuf/p0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Landroidx/datastore/preferences/protobuf/p0;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->g:Landroidx/datastore/preferences/protobuf/p0;

    if-ne p1, v0, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    return-void
.end method

.method public static d()Landroidx/datastore/preferences/protobuf/p0;
    .locals 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->f:Landroidx/datastore/preferences/protobuf/p0;

    if-nez v0, :cond_2

    const-class v1, Landroidx/datastore/preferences/protobuf/p0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->f:Landroidx/datastore/preferences/protobuf/p0;

    if-nez v0, :cond_1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/p0;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/o0;->b()Landroidx/datastore/preferences/protobuf/p0;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->g:Landroidx/datastore/preferences/protobuf/p0;

    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/p0;->f:Landroidx/datastore/preferences/protobuf/p0;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/p0;->b:Z

    return v0
.end method

.method public static g()Landroidx/datastore/preferences/protobuf/p0;
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/p0;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/o0;->a()Landroidx/datastore/preferences/protobuf/p0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p0;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/p0;-><init>()V

    :goto_0
    return-object v0
.end method

.method static h()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.Extension"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static i(Z)V
    .locals 0

    sput-boolean p0, Landroidx/datastore/preferences/protobuf/p0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/p0;->b(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    :cond_0
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/p0;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/o0;->d(Landroidx/datastore/preferences/protobuf/p0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "add"

    sget-object v2, Landroidx/datastore/preferences/protobuf/p0;->e:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Could not invoke ExtensionRegistry#add for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    new-instance v1, Landroidx/datastore/preferences/protobuf/p0$a;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->h()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/p0$a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroidx/datastore/preferences/protobuf/z1;I)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Landroidx/datastore/preferences/protobuf/z1;",
            ">(TContainingType;I)",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "TContainingType;*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/p0;->a:Ljava/util/Map;

    new-instance v1, Landroidx/datastore/preferences/protobuf/p0$a;

    invoke-direct {v1, p1, p2}, Landroidx/datastore/preferences/protobuf/p0$a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    return-object p1
.end method

.method public e()Landroidx/datastore/preferences/protobuf/p0;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p0;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/p0;-><init>(Landroidx/datastore/preferences/protobuf/p0;)V

    return-object v0
.end method
