.class public final synthetic Lm9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm9/p;

.field public final synthetic b:Lm9/w;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ln9/g$b;


# direct methods
.method public synthetic constructor <init>(Lm9/p;Lm9/w;Ljava/lang/ref/WeakReference;Ln9/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/l;->a:Lm9/p;

    iput-object p2, p0, Lm9/l;->b:Lm9/w;

    iput-object p3, p0, Lm9/l;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lm9/l;->d:Ln9/g$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm9/l;->a:Lm9/p;

    iget-object v1, p0, Lm9/l;->b:Lm9/w;

    iget-object v2, p0, Lm9/l;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lm9/l;->d:Ln9/g$b;

    invoke-static {v0, v1, v2, v3}, Lm9/p;->a(Lm9/p;Lm9/w;Ljava/lang/ref/WeakReference;Ln9/g$b;)V

    return-void
.end method
