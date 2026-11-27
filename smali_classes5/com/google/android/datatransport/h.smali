.class public abstract Lcom/google/android/datatransport/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Integer;)Lcom/google/android/datatransport/h;
    .locals 1
    .param p0    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/datatransport/c;

    invoke-direct {v0, p0}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method
