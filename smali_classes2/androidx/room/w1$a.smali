.class public final Landroidx/room/w1$a;
.super Landroidx/room/c0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/w1;-><init>(Landroidx/room/RoomDatabase;Landroidx/room/a0;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/room/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/w1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Ljava/lang/String;Landroidx/room/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Landroidx/room/w1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p2, p0, Landroidx/room/w1$a;->b:Landroidx/room/w1;

    invoke-direct {p0, p1}, Landroidx/room/c0$c;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/arch/core/executor/c;->h()Landroidx/arch/core/executor/c;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/w1$a;->b:Landroidx/room/w1;

    invoke-virtual {v0}, Landroidx/room/w1;->z()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/arch/core/executor/e;->b(Ljava/lang/Runnable;)V

    return-void
.end method
