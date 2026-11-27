.class public final synthetic Lx9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lx9/g;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lx9/g;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/e;->a:Lx9/g;

    iput-object p2, p0, Lx9/e;->b:[B

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lx9/e;->a:Lx9/g;

    iget-object v1, p0, Lx9/e;->b:[B

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lx9/b;

    invoke-virtual {v0, v1, p1, p2}, Lx9/g;->e([BLjava/lang/Class;Lx9/b;)V

    return-void
.end method
