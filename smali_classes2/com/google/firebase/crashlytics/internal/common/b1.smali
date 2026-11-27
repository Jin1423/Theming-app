.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$d;

    check-cast p2, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$d;

    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/d1;->c(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$d;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$d;)I

    move-result p1

    return p1
.end method
