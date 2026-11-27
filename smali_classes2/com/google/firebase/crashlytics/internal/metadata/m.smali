.class public final synthetic Lcom/google/firebase/crashlytics/internal/metadata/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/metadata/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/metadata/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/m;->a:Lcom/google/firebase/crashlytics/internal/metadata/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/m;->a:Lcom/google/firebase/crashlytics/internal/metadata/o;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/metadata/o;->a(Lcom/google/firebase/crashlytics/internal/metadata/o;)V

    return-void
.end method
