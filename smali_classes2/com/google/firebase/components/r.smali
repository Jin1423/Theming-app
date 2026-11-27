.class public final synthetic Lcom/google/firebase/components/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/z;

.field public final synthetic b:Lo6/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/z;Lo6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/r;->a:Lcom/google/firebase/components/z;

    iput-object p2, p0, Lcom/google/firebase/components/r;->b:Lo6/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/components/r;->a:Lcom/google/firebase/components/z;

    iget-object v1, p0, Lcom/google/firebase/components/r;->b:Lo6/b;

    invoke-static {v0, v1}, Lcom/google/firebase/components/s;->o(Lcom/google/firebase/components/z;Lo6/b;)V

    return-void
.end method
