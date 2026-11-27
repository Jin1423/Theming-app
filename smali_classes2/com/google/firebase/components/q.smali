.class public final synthetic Lcom/google/firebase/components/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/d0;

.field public final synthetic b:Lo6/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/d0;Lo6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/q;->a:Lcom/google/firebase/components/d0;

    iput-object p2, p0, Lcom/google/firebase/components/q;->b:Lo6/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/components/q;->a:Lcom/google/firebase/components/d0;

    iget-object v1, p0, Lcom/google/firebase/components/q;->b:Lo6/b;

    invoke-static {v0, v1}, Lcom/google/firebase/components/s;->m(Lcom/google/firebase/components/d0;Lo6/b;)V

    return-void
.end method
