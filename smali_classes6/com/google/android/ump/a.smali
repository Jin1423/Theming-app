.class public Lcom/google/android/ump/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/ump/a$a;,
        Lcom/google/android/ump/a$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method synthetic constructor <init>(ZLcom/google/android/ump/a$a;Lcom/google/android/ump/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/ump/a;->a:Z

    invoke-static {p2}, Lcom/google/android/ump/a$a;->e(Lcom/google/android/ump/a$a;)I

    move-result p1

    iput p1, p0, Lcom/google/android/ump/a;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/google/android/ump/a;->b:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/ump/a;->a:Z

    return v0
.end method
