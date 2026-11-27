.class public Lcom/google/firebase/remoteconfig/internal/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/remoteconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/remoteconfig/d;

.field final synthetic b:Lcom/google/firebase/remoteconfig/internal/q;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/q;Lcom/google/firebase/remoteconfig/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->b:Lcom/google/firebase/remoteconfig/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->a:Lcom/google/firebase/remoteconfig/d;

    return-void
.end method


# virtual methods
.method public remove()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->b:Lcom/google/firebase/remoteconfig/internal/q;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->a:Lcom/google/firebase/remoteconfig/d;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/internal/q;->a(Lcom/google/firebase/remoteconfig/internal/q;Lcom/google/firebase/remoteconfig/d;)V

    return-void
.end method
