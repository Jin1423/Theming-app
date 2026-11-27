.class public Lcom/miui/miapm/block/util/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/miapm/block/util/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/miui/miapm/block/util/StatUtil$d;

.field public g:Lcom/miui/miapm/block/util/StatUtil$d;

.field public h:Lcom/miui/miapm/block/util/StatUtil$c;

.field public i:Lcom/miui/miapm/block/util/StatUtil$c;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J


# direct methods
.method constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$d;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/util/a$c;->f:Lcom/miui/miapm/block/util/StatUtil$d;

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$d;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$c;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$c;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/util/a$c;->h:Lcom/miui/miapm/block/util/StatUtil$c;

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$c;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$c;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/miapm/block/util/a$c;->j:Ljava/lang/String;

    iput-wide p1, p0, Lcom/miui/miapm/block/util/a$c;->a:J

    if-eqz p3, :cond_0

    new-instance p3, Ljava/io/File;

    const-string v0, "/proc/self/task"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/miapm/block/util/a$c;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "/schedstat"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/miapm/block/util/a$c;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miapm/block/util/a$c;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/io/File;

    const-string v0, "/proc"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string p2, "stat"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/block/util/a$c;->b:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    const-string p2, "schedstat"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/block/util/a$c;->c:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    const-string p2, "task"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/block/util/a$c;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method
