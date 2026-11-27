.class public final Lcom/google/android/material/color/utilities/s6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/material/color/utilities/j;

.field private final b:Lcom/google/android/material/color/utilities/j;

.field private final c:D

.field private final d:Lcom/google/android/material/color/utilities/TonePolarity;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V
    .locals 0
    .param p1    # Lcom/google/android/material/color/utilities/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/color/utilities/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/material/color/utilities/TonePolarity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/color/utilities/s6;->a:Lcom/google/android/material/color/utilities/j;

    iput-object p2, p0, Lcom/google/android/material/color/utilities/s6;->b:Lcom/google/android/material/color/utilities/j;

    iput-wide p3, p0, Lcom/google/android/material/color/utilities/s6;->c:D

    iput-object p5, p0, Lcom/google/android/material/color/utilities/s6;->d:Lcom/google/android/material/color/utilities/TonePolarity;

    iput-boolean p6, p0, Lcom/google/android/material/color/utilities/s6;->e:Z

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/s6;->c:D

    return-wide v0
.end method

.method public b()Lcom/google/android/material/color/utilities/TonePolarity;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/color/utilities/s6;->d:Lcom/google/android/material/color/utilities/TonePolarity;

    return-object v0
.end method

.method public c()Lcom/google/android/material/color/utilities/j;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/color/utilities/s6;->a:Lcom/google/android/material/color/utilities/j;

    return-object v0
.end method

.method public d()Lcom/google/android/material/color/utilities/j;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/color/utilities/s6;->b:Lcom/google/android/material/color/utilities/j;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/color/utilities/s6;->e:Z

    return v0
.end method
