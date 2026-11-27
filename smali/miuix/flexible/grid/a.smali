.class public Lmiuix/flexible/grid/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:I = 0xa

.field private static final f:Ljava/lang/Object;

.field private static g:Lmiuix/flexible/grid/a;

.field private static h:I


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field private d:Lmiuix/flexible/grid/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/flexible/grid/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lmiuix/flexible/grid/a;
    .locals 3

    sget-object v0, Lmiuix/flexible/grid/a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/flexible/grid/a;->g:Lmiuix/flexible/grid/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmiuix/flexible/grid/a;->d:Lmiuix/flexible/grid/a;

    sput-object v2, Lmiuix/flexible/grid/a;->g:Lmiuix/flexible/grid/a;

    const/4 v2, 0x0

    iput-object v2, v1, Lmiuix/flexible/grid/a;->d:Lmiuix/flexible/grid/a;

    sget v2, Lmiuix/flexible/grid/a;->h:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lmiuix/flexible/grid/a;->h:I

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lmiuix/flexible/grid/a;

    invoke-direct {v0}, Lmiuix/flexible/grid/a;-><init>()V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public b()V
    .locals 3

    sget-object v0, Lmiuix/flexible/grid/a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lmiuix/flexible/grid/a;->h:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    sget-object v2, Lmiuix/flexible/grid/a;->g:Lmiuix/flexible/grid/a;

    iput-object v2, p0, Lmiuix/flexible/grid/a;->d:Lmiuix/flexible/grid/a;

    sput-object p0, Lmiuix/flexible/grid/a;->g:Lmiuix/flexible/grid/a;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lmiuix/flexible/grid/a;->h:I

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
