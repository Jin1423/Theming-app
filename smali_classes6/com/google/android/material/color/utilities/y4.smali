.class public final synthetic Lcom/google/android/material/color/utilities/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/material/color/utilities/u5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/color/utilities/u5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/color/utilities/y4;->a:Lcom/google/android/material/color/utilities/u5;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/color/utilities/y4;->a:Lcom/google/android/material/color/utilities/u5;

    check-cast p1, Lcom/google/android/material/color/utilities/k;

    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/u5;->s0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p1

    return-object p1
.end method
