.class public final Lcom/google/firebase/messaging/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/e$f;,
        Lcom/google/firebase/messaging/e$b;,
        Lcom/google/firebase/messaging/e$a;,
        Lcom/google/firebase/messaging/e$c;,
        Lcom/google/firebase/messaging/e$d;,
        Lcom/google/firebase/messaging/e$e;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FirebaseMessaging"

.field public static final b:Ljava/lang/String; = "wake:com.google.firebase.messaging"

.field public static final c:J

.field public static final d:Ljava/lang/String; = "error"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/messaging/e;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
