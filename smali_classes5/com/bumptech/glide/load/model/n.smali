.class public Lcom/bumptech/glide/load/model/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/model/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final b:I = 0xfa


# instance fields
.field private final a:Lcom/bumptech/glide/util/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/util/j<",
            "Lcom/bumptech/glide/load/model/n$b<",
            "TA;>;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xfa

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/bumptech/glide/load/model/n;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/model/n$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/load/model/n$a;-><init>(Lcom/bumptech/glide/load/model/n;J)V

    iput-object v0, p0, Lcom/bumptech/glide/load/model/n;->a:Lcom/bumptech/glide/util/j;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/model/n;->a:Lcom/bumptech/glide/util/j;

    invoke-virtual {v0}, Lcom/bumptech/glide/util/j;->b()V

    return-void
.end method

.method public b(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;II)TB;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bumptech/glide/load/model/n$b;->a(Ljava/lang/Object;II)Lcom/bumptech/glide/load/model/n$b;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/model/n;->a:Lcom/bumptech/glide/util/j;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/util/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bumptech/glide/load/model/n$b;->c()V

    return-object p2
.end method

.method public c(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;IITB;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bumptech/glide/load/model/n$b;->a(Ljava/lang/Object;II)Lcom/bumptech/glide/load/model/n$b;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/model/n;->a:Lcom/bumptech/glide/util/j;

    invoke-virtual {p2, p1, p4}, Lcom/bumptech/glide/util/j;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
