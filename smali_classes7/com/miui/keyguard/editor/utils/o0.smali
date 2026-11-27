.class public Lcom/miui/keyguard/editor/utils/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/miui/keyguard/editor/utils/o0;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/utils/o0;->a:Z

    return-void
.end method

.method public static a()Lcom/miui/keyguard/editor/utils/o0;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/o0;->b:Lcom/miui/keyguard/editor/utils/o0;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/keyguard/editor/utils/o0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/o0;->b:Lcom/miui/keyguard/editor/utils/o0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/utils/o0;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/utils/o0;-><init>()V

    sput-object v1, Lcom/miui/keyguard/editor/utils/o0;->b:Lcom/miui/keyguard/editor/utils/o0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/keyguard/editor/utils/o0;->b:Lcom/miui/keyguard/editor/utils/o0;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/o0;->a:Z

    return v0
.end method

.method public c(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initCross"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/o0;->a:Z

    return-void
.end method
