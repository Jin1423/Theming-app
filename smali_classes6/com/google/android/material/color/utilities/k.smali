.class public Lcom/google/android/material/color/utilities/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/material/color/utilities/l;

.field public final c:Lcom/google/android/material/color/utilities/Variant;

.field public final d:Z

.field public final e:D

.field public final f:Lcom/google/android/material/color/utilities/r6;

.field public final g:Lcom/google/android/material/color/utilities/r6;

.field public final h:Lcom/google/android/material/color/utilities/r6;

.field public final i:Lcom/google/android/material/color/utilities/r6;

.field public final j:Lcom/google/android/material/color/utilities/r6;

.field public final k:Lcom/google/android/material/color/utilities/r6;


# direct methods
.method public constructor <init>(Lcom/google/android/material/color/utilities/l;Lcom/google/android/material/color/utilities/Variant;ZDLcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->k()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/color/utilities/k;->a:I

    iput-object p1, p0, Lcom/google/android/material/color/utilities/k;->b:Lcom/google/android/material/color/utilities/l;

    iput-object p2, p0, Lcom/google/android/material/color/utilities/k;->c:Lcom/google/android/material/color/utilities/Variant;

    iput-boolean p3, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    iput-wide p4, p0, Lcom/google/android/material/color/utilities/k;->e:D

    iput-object p6, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    iput-object p7, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    iput-object p8, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    iput-object p9, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    iput-object p10, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    const-wide/high16 p1, 0x4039000000000000L    # 25.0

    const-wide/high16 p3, 0x4055000000000000L    # 84.0

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/material/color/utilities/r6;->c(DD)Lcom/google/android/material/color/utilities/r6;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/color/utilities/k;->k:Lcom/google/android/material/color/utilities/r6;

    return-void
.end method

.method public static a(Lcom/google/android/material/color/utilities/l;[D[D)D
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->d()D

    move-result-wide v0

    array-length p0, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    aget-wide p0, p2, v3

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/v5;->g(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    array-length p0, p1

    :goto_0
    add-int/lit8 v2, p0, -0x2

    if-gt v3, v2, :cond_2

    aget-wide v4, p1, v3

    add-int/lit8 v2, v3, 0x1

    aget-wide v6, p1, v2

    cmpg-double v4, v4, v0

    if-gez v4, :cond_1

    cmpg-double v4, v0, v6

    if-gez v4, :cond_1

    aget-wide p0, p2, v3

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/v5;->g(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-wide v0
.end method
