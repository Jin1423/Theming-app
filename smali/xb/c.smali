.class public Lxb/c;
.super Lxb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/c$a;
    }
.end annotation


# static fields
.field public static final h:I = 0x1

.field public static final i:I


# instance fields
.field private f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxb/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxb/d;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lxb/c;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxb/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxb/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxb/c;->g:Ljava/util/List;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lxb/c;->f:I

    return v0
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lxb/c;->f:I

    return-void
.end method
