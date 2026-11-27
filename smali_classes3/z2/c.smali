.class public final synthetic Lz2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lz2/e;

.field public final synthetic b:Lz2/a;


# direct methods
.method public synthetic constructor <init>(Lz2/e;Lz2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/c;->a:Lz2/e;

    iput-object p2, p0, Lz2/c;->b:Lz2/a;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lz2/c;->a:Lz2/e;

    iget-object v1, p0, Lz2/c;->b:Lz2/a;

    invoke-static {v0, v1, p1}, Lz2/e;->b(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
