.class public abstract Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d<",
        "TMessageType;TBuilderType;>;>",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b<",
        "TMessageType;TBuilderType;>;",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$f<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private l3()Landroidx/datastore/preferences/protobuf/y0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/y0<",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->k()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    iput-object v0, v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    :cond_0
    return-object v0
.end method

.method private q3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "TMessageType;*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->h()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->W2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final F(Landroidx/datastore/preferences/protobuf/n0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;TType;>;)TType;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->F(Landroidx/datastore/preferences/protobuf/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final L0(Landroidx/datastore/preferences/protobuf/n0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;TType;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->L0(Landroidx/datastore/preferences/protobuf/n0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic S2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->j3()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    move-result-object v0

    return-object v0
.end method

.method protected V2()V
    .locals 2

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->k()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iput-object v0, v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    return-void
.end method

.method public bridge synthetic W0()Landroidx/datastore/preferences/protobuf/z1;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->j3()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    move-result-object v0

    return-object v0
.end method

.method public final c1(Landroidx/datastore/preferences/protobuf/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;",
            "Ljava/util/List<",
            "TType;>;>;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->c1(Landroidx/datastore/preferences/protobuf/n0;)I

    move-result p1

    return p1
.end method

.method public final h3(Landroidx/datastore/preferences/protobuf/n0;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;",
            "Ljava/util/List<",
            "TType;>;>;TType;)TBuilderType;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->q3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->V2()V

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->l3()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/y0;->h(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j3()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->I()V

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->S2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    return-object v0
.end method

.method public final k3(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;*>;)TBuilderType;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->q3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->V2()V

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->l3()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/y0;->j(Landroidx/datastore/preferences/protobuf/y0$c;)V

    return-object p0
.end method

.method m3(Landroidx/datastore/preferences/protobuf/y0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/y0<",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->V2()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    iput-object p1, v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    return-void
.end method

.method public final n3(Landroidx/datastore/preferences/protobuf/n0;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;",
            "Ljava/util/List<",
            "TType;>;>;ITType;)TBuilderType;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->q3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->V2()V

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->l3()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p1, p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/y0;->P(Landroidx/datastore/preferences/protobuf/y0$c;ILjava/lang/Object;)V

    return-object p0
.end method

.method public final o3(Landroidx/datastore/preferences/protobuf/n0;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;TType;>;TType;)TBuilderType;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->q3(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->V2()V

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d;->l3()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/y0;->O(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final t0(Landroidx/datastore/preferences/protobuf/n0;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;",
            "Ljava/util/List<",
            "TType;>;>;I)TType;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;->b:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->t0(Landroidx/datastore/preferences/protobuf/n0;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
