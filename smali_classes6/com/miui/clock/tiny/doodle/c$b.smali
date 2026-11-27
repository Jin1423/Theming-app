.class public Lcom/miui/clock/tiny/doodle/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/doodle/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/clock/tiny/doodle/c$b;->a:I

    iput p2, p0, Lcom/miui/clock/tiny/doodle/c$b;->b:I

    iput p3, p0, Lcom/miui/clock/tiny/doodle/c$b;->c:I

    iput p4, p0, Lcom/miui/clock/tiny/doodle/c$b;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$b;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$b;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$b;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$b;->b:I

    return v0
.end method
