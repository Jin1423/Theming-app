.class public Ln9/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->g(Ln9/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln9/g$b;

.field public final synthetic b:Ln9/c;


# direct methods
.method public constructor <init>(Ln9/c;Ln9/g$b;)V
    .locals 0

    iput-object p1, p0, Ln9/c$a;->b:Ln9/c;

    iput-object p2, p0, Ln9/c$a;->a:Ln9/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ln9/c$a;->a:Ln9/g$b;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ln9/g$b;->i:J

    iget-object v1, p0, Ln9/c$a;->b:Ln9/c;

    iget-object v1, v1, Ln9/c;->h:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Ln9/c$a;->b:Ln9/c;

    iget-boolean v1, v0, Ln9/c;->k:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ln9/c;->l:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ln9/c;->m:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ln9/c;->j:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ln9/c;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ln9/c;->p()V

    :cond_0
    return-void
.end method
