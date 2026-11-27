.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:Lcom/google/firebase/crashlytics/internal/common/b0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:Lcom/google/firebase/crashlytics/internal/common/b0;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/b0;->b(Lcom/google/firebase/crashlytics/internal/common/b0;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
