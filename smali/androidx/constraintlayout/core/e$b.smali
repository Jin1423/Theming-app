.class Landroidx/constraintlayout/core/e$b;
.super Landroidx/constraintlayout/core/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Landroidx/constraintlayout/core/c;)V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/core/b;-><init>()V

    new-instance v0, Landroidx/constraintlayout/core/i;

    invoke-direct {v0, p0, p1}, Landroidx/constraintlayout/core/i;-><init>(Landroidx/constraintlayout/core/b;Landroidx/constraintlayout/core/c;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/b;->e:Landroidx/constraintlayout/core/b$a;

    return-void
.end method
