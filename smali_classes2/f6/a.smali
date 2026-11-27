.class public final Lf6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu6/b;)Lcom/google/firebase/crashlytics/j;
    .locals 1
    .param p0    # Lu6/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/j;->e()Lcom/google/firebase/crashlytics/j;

    move-result-object p0

    const-string v0, "getInstance()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lcom/google/firebase/crashlytics/j;Lsa/l;)V
    .locals 1
    .param p0    # Lcom/google/firebase/crashlytics/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/j;",
            "Lsa/l<",
            "-",
            "Lf6/b;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Migrate to use the KTX API from the main module: https://firebase.google.com/docs/android/kotlin-migration."
        replaceWith = .subannotation Lkotlin/t0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf6/b;

    invoke-direct {v0, p0}, Lf6/b;-><init>(Lcom/google/firebase/crashlytics/j;)V

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
