.class public Ly7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[J

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J


# direct methods
.method public constructor <init>([JZLjava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/b;->a:[J

    iput-boolean p2, p0, Ly7/b;->b:Z

    iput-object p3, p0, Ly7/b;->c:Ljava/lang/String;

    iput-object p4, p0, Ly7/b;->d:Ljava/lang/String;

    iput-wide p5, p0, Ly7/b;->e:J

    iput-wide p7, p0, Ly7/b;->f:J

    iput-wide p9, p0, Ly7/b;->g:J

    iput-wide p11, p0, Ly7/b;->h:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Ly7/b;->g:J

    return-wide v0
.end method

.method public b()[J
    .locals 1

    iget-object v0, p0, Ly7/b;->a:[J

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Ly7/b;->h:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly7/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly7/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Ly7/b;->e:J

    return-wide v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Ly7/b;->f:J

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Ly7/b;->b:Z

    return v0
.end method
