.class public final Landroidx/room/t1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/t1$b;->b(Lg2/g;)Landroidx/room/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:Landroidx/room/t1;


# direct methods
.method constructor <init>(Landroidx/room/t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    return-void
.end method


# virtual methods
.method public C2(I[B)V
    .locals 1
    .param p2    # [B
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0, p1, p2}, Landroidx/room/t1;->C2(I[B)V

    return-void
.end method

.method public X1(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0, p1, p2}, Landroidx/room/t1;->X1(ILjava/lang/String;)V

    return-void
.end method

.method public Z2(I)V
    .locals 1

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0, p1}, Landroidx/room/t1;->Z2(I)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0}, Landroidx/room/t1;->close()V

    return-void
.end method

.method public t2(IJ)V
    .locals 1

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/t1;->t2(IJ)V

    return-void
.end method

.method public x(ID)V
    .locals 1

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/t1;->x(ID)V

    return-void
.end method

.method public x3()V
    .locals 1

    iget-object v0, p0, Landroidx/room/t1$b$a;->a:Landroidx/room/t1;

    invoke-virtual {v0}, Landroidx/room/t1;->x3()V

    return-void
.end method
