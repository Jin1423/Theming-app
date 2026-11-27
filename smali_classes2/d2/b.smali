.class public abstract Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I
    .annotation build Lra/f;
    .end annotation
.end field

.field public final b:I
    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2/b;->a:I

    iput p2, p0, Ld2/b;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(Lg2/d;)V
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method
