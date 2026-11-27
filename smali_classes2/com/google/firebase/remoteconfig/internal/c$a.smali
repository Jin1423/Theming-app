.class Lcom/google/firebase/remoteconfig/internal/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/c;->b(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/google/firebase/remoteconfig/internal/c;


# direct methods
.method constructor <init>(Lcom/google/firebase/remoteconfig/internal/c;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/c$a;->c:Lcom/google/firebase/remoteconfig/internal/c;

    iput p2, p0, Lcom/google/firebase/remoteconfig/internal/c$a;->a:I

    iput-wide p3, p0, Lcom/google/firebase/remoteconfig/internal/c$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/c$a;->c:Lcom/google/firebase/remoteconfig/internal/c;

    iget v1, p0, Lcom/google/firebase/remoteconfig/internal/c$a;->a:I

    iget-wide v2, p0, Lcom/google/firebase/remoteconfig/internal/c$a;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/firebase/remoteconfig/internal/c;->d(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
