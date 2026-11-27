.class Landroidx/work/impl/WorkDatabase$b;
.super Landroidx/room/RoomDatabase$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->f()Landroidx/room/RoomDatabase$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "db"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/room/RoomDatabase$b;->c(Lg2/d;)V

    invoke-interface {p1}, Lg2/d;->E()V

    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lg2/d;->H(Ljava/lang/String;)V

    invoke-interface {p1}, Lg2/d;->i0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lg2/d;->G0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lg2/d;->G0()V

    throw v0
.end method
