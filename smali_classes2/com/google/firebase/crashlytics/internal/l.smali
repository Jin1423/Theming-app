.class public Lcom/google/firebase/crashlytics/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lo6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/a<",
            "Ly6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/a<",
            "Ly6/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/l;->a:Lo6/a;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/internal/e;Lo6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/l;->b(Lcom/google/firebase/crashlytics/internal/e;Lo6/b;)V

    return-void
.end method

.method private static synthetic b(Lcom/google/firebase/crashlytics/internal/e;Lo6/b;)V
    .locals 1

    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/a;

    const-string v0, "firebase"

    invoke-interface {p1, v0, p0}, Ly6/a;->a(Ljava/lang/String;Lcom/google/firebase/remoteconfig/interop/rollouts/f;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/g;->f()Lcom/google/firebase/crashlytics/internal/g;

    move-result-object p0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/g;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/crashlytics/internal/metadata/o;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/g;->f()Lcom/google/firebase/crashlytics/internal/g;

    move-result-object p1

    const-string v0, "Didn\'t successfully register with UserMetadata for rollouts listener"

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/internal/g;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/crashlytics/internal/e;

    invoke-direct {v0, p1}, Lcom/google/firebase/crashlytics/internal/e;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/o;)V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/l;->a:Lo6/a;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/k;

    invoke-direct {v1, v0}, Lcom/google/firebase/crashlytics/internal/k;-><init>(Lcom/google/firebase/crashlytics/internal/e;)V

    invoke-interface {p1, v1}, Lo6/a;->a(Lo6/a$a;)V

    return-void
.end method
