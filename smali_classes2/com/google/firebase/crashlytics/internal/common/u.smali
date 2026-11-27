.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/b0;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/b0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/u;->a:Lcom/google/firebase/crashlytics/internal/common/b0;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/u;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/u;->a:Lcom/google/firebase/crashlytics/internal/common/b0;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/u;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/b0;->c(Lcom/google/firebase/crashlytics/internal/common/b0;Ljava/lang/Throwable;)V

    return-void
.end method
