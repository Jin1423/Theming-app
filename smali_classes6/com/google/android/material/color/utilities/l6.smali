.class public Lcom/google/android/material/color/utilities/l6;
.super Lcom/google/android/material/color/utilities/k;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/material/color/utilities/l;ZD)V
    .locals 11

    sget-object v2, Lcom/google/android/material/color/utilities/Variant;->TONAL_SPOT:Lcom/google/android/material/color/utilities/Variant;

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->d()D

    move-result-wide v0

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1, v3, v4}, Lcom/google/android/material/color/utilities/r6;->c(DD)Lcom/google/android/material/color/utilities/r6;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->d()D

    move-result-wide v0

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1, v3, v4}, Lcom/google/android/material/color/utilities/r6;->c(DD)Lcom/google/android/material/color/utilities/r6;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->d()D

    move-result-wide v0

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    add-double/2addr v0, v3

    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/v5;->g(D)D

    move-result-wide v0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1, v3, v4}, Lcom/google/android/material/color/utilities/r6;->c(DD)Lcom/google/android/material/color/utilities/r6;

    move-result-object v8

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->d()D

    move-result-wide v0

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1, v3, v4}, Lcom/google/android/material/color/utilities/r6;->c(DD)Lcom/google/android/material/color/utilities/r6;

    move-result-object v9

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->d()D

    move-result-wide v0

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1, v3, v4}, Lcom/google/android/material/color/utilities/r6;->c(DD)Lcom/google/android/material/color/utilities/r6;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/material/color/utilities/k;-><init>(Lcom/google/android/material/color/utilities/l;Lcom/google/android/material/color/utilities/Variant;ZDLcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;Lcom/google/android/material/color/utilities/r6;)V

    return-void
.end method
