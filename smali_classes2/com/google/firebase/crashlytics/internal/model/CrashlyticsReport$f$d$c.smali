.class public abstract Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$f$d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$f$d$c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$f$d$c$a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/u$b;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/u$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/Double;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract c()I
.end method

.method public abstract d()J
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method

.method public abstract g()Z
.end method
