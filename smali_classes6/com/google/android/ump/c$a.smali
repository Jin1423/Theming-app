.class public final Lcom/google/android/ump/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/ump/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Lcom/google/android/ump/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic e(Lcom/google/android/ump/c$a;)Lcom/google/android/ump/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/ump/c$a;->c:Lcom/google/android/ump/a;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/google/android/ump/c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/ump/c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/google/android/ump/c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/ump/c$a;->a:Z

    return p0
.end method


# virtual methods
.method public a()Lcom/google/android/ump/c;
    .locals 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    new-instance v0, Lcom/google/android/ump/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/ump/c;-><init>(Lcom/google/android/ump/c$a;Lcom/google/android/ump/g;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/google/android/ump/c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/ump/c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Lcom/google/android/ump/a;)Lcom/google/android/ump/c$a;
    .locals 0
    .param p1    # Lcom/google/android/ump/a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iput-object p1, p0, Lcom/google/android/ump/c$a;->c:Lcom/google/android/ump/a;

    return-object p0
.end method

.method public d(Z)Lcom/google/android/ump/c$a;
    .locals 0
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/ump/c$a;->a:Z

    return-object p0
.end method
