.class abstract Landroidx/media3/exoplayer/trackselection/n$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/n$j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/media3/exoplayer/trackselection/n$j<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/y3;

.field public final c:I

.field public final d:Landroidx/media3/common/x;


# direct methods
.method public constructor <init>(ILandroidx/media3/common/y3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/n$j;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$j;->b:Landroidx/media3/common/y3;

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/n$j;->c:I

    invoke-virtual {p2, p3}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/n$j;->d:Landroidx/media3/common/x;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Landroidx/media3/exoplayer/trackselection/n$j;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
