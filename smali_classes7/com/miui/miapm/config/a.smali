.class public Lcom/miui/miapm/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/config/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lf8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lf8/b;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lj8/c;

.field public final i:[Li8/a$a;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Lf8/b;ZZZZZLj8/c;[Li8/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lf8/b;",
            ">;",
            "Lf8/b;",
            "ZZZZZ",
            "Lj8/c;",
            "[",
            "Li8/a$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/config/a;->a:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/miui/miapm/config/a;->b:Lf8/b;

    iput-boolean p3, p0, Lcom/miui/miapm/config/a;->c:Z

    iput-boolean p4, p0, Lcom/miui/miapm/config/a;->d:Z

    iput-boolean p5, p0, Lcom/miui/miapm/config/a;->e:Z

    iput-boolean p6, p0, Lcom/miui/miapm/config/a;->f:Z

    iput-boolean p7, p0, Lcom/miui/miapm/config/a;->g:Z

    iput-object p8, p0, Lcom/miui/miapm/config/a;->h:Lj8/c;

    iput-object p9, p0, Lcom/miui/miapm/config/a;->i:[Li8/a$a;

    return-void
.end method
