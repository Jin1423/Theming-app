.class Landroidx/lifecycle/f0$b;
.super Landroidx/lifecycle/f0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/f0<",
        "TT;>.d;"
    }
.end annotation


# instance fields
.field final synthetic e:Landroidx/lifecycle/f0;


# direct methods
.method constructor <init>(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/l0<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/f0$b;->e:Landroidx/lifecycle/f0;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/f0$d;-><init>(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-void
.end method


# virtual methods
.method d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
