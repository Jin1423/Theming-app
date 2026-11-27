.class public abstract Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;
.super Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$d<",
        "TMessageType;TBuilderType;>;>",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite<",
        "TMessageType;TBuilderType;>;",
        "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$f<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected extensions:Landroidx/datastore/preferences/protobuf/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/y0<",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/y0;->s()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    return-void
.end method

.method private H2(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;Landroidx/datastore/preferences/protobuf/p0;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/w;",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "**>;",
            "Landroidx/datastore/preferences/protobuf/p0;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p4, v0}, Landroidx/datastore/preferences/protobuf/WireFormat;->c(II)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->R2(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;II)Z

    return-void
.end method

.method private N2(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/ByteString;",
            "Landroidx/datastore/preferences/protobuf/p0;",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object v1, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/y0;->u(Landroidx/datastore/preferences/protobuf/y0$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1;->x()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->c()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1;->v0()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/z1$a;->B1(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/z1$a;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1$a;->build()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->I2()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object p2

    iget-object v0, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p3, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/y0;->O(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    return-void
.end method

.method private O2(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Landroidx/datastore/preferences/protobuf/z1;",
            ">(TMessageType;",
            "Landroidx/datastore/preferences/protobuf/w;",
            "Landroidx/datastore/preferences/protobuf/p0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/w;->Y()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget v5, Landroidx/datastore/preferences/protobuf/WireFormat;->s:I

    if-ne v4, v5, :cond_2

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/w;->Z()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0}, Landroidx/datastore/preferences/protobuf/p0;->c(Landroidx/datastore/preferences/protobuf/z1;I)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget v5, Landroidx/datastore/preferences/protobuf/WireFormat;->t:I

    if-ne v4, v5, :cond_4

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-direct {p0, p2, v3, p3, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->H2(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;Landroidx/datastore/preferences/protobuf/p0;I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/w;->x()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v4}, Landroidx/datastore/preferences/protobuf/w;->g0(I)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    sget p1, Landroidx/datastore/preferences/protobuf/WireFormat;->r:I

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/w;->a(I)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-direct {p0, v2, p3, v3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->N2(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->r1(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private R2(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/w;",
            "Landroidx/datastore/preferences/protobuf/p0;",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h<",
            "**>;II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p4}, Landroidx/datastore/preferences/protobuf/WireFormat;->b(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    move v0, v1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v3, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->K()Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/datastore/preferences/protobuf/y0;->A(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Z)I

    move-result v3

    if-ne v0, v3, :cond_2

    move v0, v2

    move v3, v0

    goto :goto_0

    :cond_2
    iget-object v3, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    iget-boolean v4, v3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->d:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->c:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->isPackable()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->K()Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/datastore/preferences/protobuf/y0;->A(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Z)I

    move-result v3

    if-ne v0, v3, :cond_0

    move v3, v1

    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p4, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->E2(ILandroidx/datastore/preferences/protobuf/w;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->I2()Landroidx/datastore/preferences/protobuf/y0;

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->N()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/w;->t(I)I

    move-result p2

    iget-object p4, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p4}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->K()Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    move-result-object p4

    sget-object p5, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->ENUM:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    if-ne p4, p5, :cond_5

    :goto_1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->f()I

    move-result p4

    if-lez p4, :cond_6

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->z()I

    move-result p4

    iget-object p5, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->E()Landroidx/datastore/preferences/protobuf/i1$d;

    move-result-object p5

    invoke-interface {p5, p4}, Landroidx/datastore/preferences/protobuf/i1$d;->a(I)Landroidx/datastore/preferences/protobuf/i1$c;

    move-result-object p4

    if-nez p4, :cond_4

    return v1

    :cond_4
    iget-object p5, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object v0, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p3, p4}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p5, v0, p4}, Landroidx/datastore/preferences/protobuf/y0;->h(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->f()I

    move-result p4

    if-lez p4, :cond_6

    iget-object p4, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p4}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->K()Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    move-result-object p4

    invoke-static {p1, p4, v2}, Landroidx/datastore/preferences/protobuf/y0;->N(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;

    move-result-object p4

    iget-object p5, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object v0, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p5, v0, p4}, Landroidx/datastore/preferences/protobuf/y0;->h(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/w;->s(I)V

    goto/16 :goto_6

    :cond_7
    sget-object p4, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$a;->a:[I

    iget-object v0, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->i0()Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    if-eq p4, v1, :cond_a

    const/4 p2, 0x2

    if-eq p4, p2, :cond_8

    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->K()Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    move-result-object p2

    invoke-static {p1, p2, v2}, Landroidx/datastore/preferences/protobuf/y0;->N(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->z()I

    move-result p1

    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->E()Landroidx/datastore/preferences/protobuf/i1$d;

    move-result-object p2

    invoke-interface {p2, p1}, Landroidx/datastore/preferences/protobuf/i1$d;->a(I)Landroidx/datastore/preferences/protobuf/i1$c;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p5, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->v1(II)V

    return v1

    :cond_9
    move-object p1, p2

    goto :goto_5

    :cond_a
    iget-object p4, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p4}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->J()Z

    move-result p4

    if-nez p4, :cond_b

    iget-object p4, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object p5, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p4, p5}, Landroidx/datastore/preferences/protobuf/y0;->u(Landroidx/datastore/preferences/protobuf/y0$c;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/datastore/preferences/protobuf/z1;

    if-eqz p4, :cond_b

    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/z1;->x()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object p4

    goto :goto_3

    :cond_b
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_c

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->c()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p4

    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/z1;->v0()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object p4

    :cond_c
    iget-object p5, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->K()Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    move-result-object p5

    sget-object v0, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->GROUP:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    if-ne p5, v0, :cond_d

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d()I

    move-result p5

    invoke-virtual {p1, p5, p4, p2}, Landroidx/datastore/preferences/protobuf/w;->E(ILandroidx/datastore/preferences/protobuf/z1$a;Landroidx/datastore/preferences/protobuf/p0;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p1, p4, p2}, Landroidx/datastore/preferences/protobuf/w;->I(Landroidx/datastore/preferences/protobuf/z1$a;Landroidx/datastore/preferences/protobuf/p0;)V

    :goto_4
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/z1$a;->build()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    :goto_5
    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;->J()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object p4, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p3, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Landroidx/datastore/preferences/protobuf/y0;->h(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object p4, p3, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {p3, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Landroidx/datastore/preferences/protobuf/y0;->O(Landroidx/datastore/preferences/protobuf/y0$c;Ljava/lang/Object;)V

    :goto_6
    return v1
.end method

.method private U2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V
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

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->h1()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/n0<",
            "TMessageType;TType;>;)TType;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->U2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/y0;->u(Landroidx/datastore/preferences/protobuf/y0$c;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method I2()Landroidx/datastore/preferences/protobuf/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/y0<",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->k()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    return-object v0
.end method

.method public bridge synthetic J0()Landroidx/datastore/preferences/protobuf/z1;
    .locals 1

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->h1()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    move-result-object v0

    return-object v0
.end method

.method protected J2()Z
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->E()Z

    move-result v0

    return v0
.end method

.method protected K2()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->z()I

    move-result v0

    return v0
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

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->U2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/y0;->B(Landroidx/datastore/preferences/protobuf/y0$c;)Z

    move-result p1

    return p1
.end method

.method protected L2()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->v()I

    move-result v0

    return v0
.end method

.method protected final M2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y0;->k()Landroidx/datastore/preferences/protobuf/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/y0;->J(Landroidx/datastore/preferences/protobuf/y0;)V

    return-void
.end method

.method protected P2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e<",
            "TMessageType;TBuilderType;>.a;"
        }
    .end annotation

    new-instance v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;ZLandroidx/datastore/preferences/protobuf/GeneratedMessageLite$a;)V

    return-object v0
.end method

.method protected Q2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e<",
            "TMessageType;TBuilderType;>.a;"
        }
    .end annotation

    new-instance v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e$a;-><init>(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;ZLandroidx/datastore/preferences/protobuf/GeneratedMessageLite$a;)V

    return-object v0
.end method

.method protected S2(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Landroidx/datastore/preferences/protobuf/z1;",
            ">(TMessageType;",
            "Landroidx/datastore/preferences/protobuf/w;",
            "Landroidx/datastore/preferences/protobuf/p0;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p4}, Landroidx/datastore/preferences/protobuf/WireFormat;->a(I)I

    move-result v5

    invoke-virtual {p3, p1, v5}, Landroidx/datastore/preferences/protobuf/p0;->c(Landroidx/datastore/preferences/protobuf/z1;I)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->R2(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;II)Z

    move-result p1

    return p1
.end method

.method protected T2(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Landroidx/datastore/preferences/protobuf/z1;",
            ">(TMessageType;",
            "Landroidx/datastore/preferences/protobuf/w;",
            "Landroidx/datastore/preferences/protobuf/p0;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Landroidx/datastore/preferences/protobuf/WireFormat;->q:I

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->O2(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p4}, Landroidx/datastore/preferences/protobuf/WireFormat;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->S2(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2, p4}, Landroidx/datastore/preferences/protobuf/w;->g0(I)Z

    move-result p1

    return p1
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

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->U2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/y0;->y(Landroidx/datastore/preferences/protobuf/y0$c;)I

    move-result p1

    return p1
.end method

.method public final t0(Landroidx/datastore/preferences/protobuf/n0;I)Ljava/lang/Object;
    .locals 2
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

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->k0(Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->U2(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$e;->extensions:Landroidx/datastore/preferences/protobuf/y0;

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->d:Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$g;

    invoke-virtual {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/y0;->x(Landroidx/datastore/preferences/protobuf/y0$c;I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v0()Landroidx/datastore/preferences/protobuf/z1$a;
    .locals 1

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->P1()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic x()Landroidx/datastore/preferences/protobuf/z1$a;
    .locals 1

    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->G2()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    return-object v0
.end method
