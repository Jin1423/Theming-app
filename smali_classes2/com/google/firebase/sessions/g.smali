.class public final Lcom/google/firebase/sessions/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/g$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/google/firebase/sessions/g$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "EventGDTLogger"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "FIREBASE_APPQUALITY_SESSION"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lo6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/b<",
            "Lcom/google/android/datatransport/l;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/g$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/google/firebase/sessions/g;->b:Lcom/google/firebase/sessions/g$a;

    return-void
.end method

.method public constructor <init>(Lo6/b;)V
    .locals 1
    .param p1    # Lo6/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/b<",
            "Lcom/google/android/datatransport/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/g;->a:Lo6/b;

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/sessions/g;Lcom/google/firebase/sessions/w;)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/sessions/g;->c(Lcom/google/firebase/sessions/w;)[B

    move-result-object p0

    return-object p0
.end method

.method private final c(Lcom/google/firebase/sessions/w;)[B
    .locals 2

    sget-object v0, Lcom/google/firebase/sessions/x;->a:Lcom/google/firebase/sessions/x;

    invoke-virtual {v0}, Lcom/google/firebase/sessions/x;->d()Lcom/google/firebase/encoders/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/firebase/encoders/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Session Event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EventGDTLogger"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/google/firebase/sessions/w;)V
    .locals 5
    .param p1    # Lcom/google/firebase/sessions/w;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sessionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/g;->a:Lo6/b;

    invoke-interface {v0}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/l;

    const-string v1, "json"

    invoke-static {v1}, Lcom/google/android/datatransport/e;->b(Ljava/lang/String;)Lcom/google/android/datatransport/e;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/sessions/f;

    invoke-direct {v2, p0}, Lcom/google/firebase/sessions/f;-><init>(Lcom/google/firebase/sessions/g;)V

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    const-class v4, Lcom/google/firebase/sessions/w;

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/google/android/datatransport/l;->b(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/k;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/datatransport/f;->j(Ljava/lang/Object;)Lcom/google/android/datatransport/f;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/datatransport/k;->b(Lcom/google/android/datatransport/f;)V

    return-void
.end method
