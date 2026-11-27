.class public final synthetic Lm9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm9/k;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ln9/g$b;

.field public final synthetic d:Lm9/w;


# direct methods
.method public synthetic constructor <init>(Lm9/k;Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/j;->a:Lm9/k;

    iput-object p2, p0, Lm9/j;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lm9/j;->c:Ln9/g$b;

    iput-object p4, p0, Lm9/j;->d:Lm9/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm9/j;->a:Lm9/k;

    iget-object v1, p0, Lm9/j;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lm9/j;->c:Ln9/g$b;

    iget-object v3, p0, Lm9/j;->d:Lm9/w;

    invoke-static {v0, v1, v2, v3}, Lm9/k;->a(Lm9/k;Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    return-void
.end method
