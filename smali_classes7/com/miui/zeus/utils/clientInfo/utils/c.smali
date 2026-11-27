.class public final Lcom/miui/zeus/utils/clientInfo/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "GuUtils"

.field private static final b:Ljava/lang/String; = "gu_sp"

.field private static final c:Ljava/lang/String; = "gu"

.field private static d:Lcom/miui/zeus/utils/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/zeus/utils/o;

    const-string v1, "gu_sp"

    invoke-direct {v0, v1}, Lcom/miui/zeus/utils/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/zeus/utils/clientInfo/utils/c;->d:Lcom/miui/zeus/utils/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/c;->d:Lcom/miui/zeus/utils/o;

    const-string v1, "gu"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/utils/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/miui/zeus/utils/clientInfo/utils/c;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/miui/zeus/utils/clientInfo/utils/c;->d:Lcom/miui/zeus/utils/o;

    const-string v3, "gu"

    invoke-virtual {v2, v3, v0}, Lcom/miui/zeus/utils/o;->o(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static b()V
    .locals 4

    const-class v0, Lcom/miui/zeus/utils/clientInfo/utils/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/zeus/utils/clientInfo/utils/c;->d:Lcom/miui/zeus/utils/o;

    const-string v2, "gu"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/miui/zeus/utils/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/zeus/utils/clientInfo/utils/c;->d:Lcom/miui/zeus/utils/o;

    const-string v2, "gu"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/zeus/utils/o;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
