.class public final Lcom/google/firebase/messaging/reporting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/reporting/a$a;
    }
.end annotation


# static fields
.field private static final b:Lcom/google/firebase/messaging/reporting/a;


# instance fields
.field private final a:Lcom/google/firebase/messaging/reporting/MessagingClientEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/messaging/reporting/a$a;

    invoke-direct {v0}, Lcom/google/firebase/messaging/reporting/a$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/firebase/messaging/reporting/a$a;->a()Lcom/google/firebase/messaging/reporting/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/reporting/a;->b:Lcom/google/firebase/messaging/reporting/a;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/reporting/a;->a:Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    return-void
.end method

.method public static a()Lcom/google/firebase/messaging/reporting/a;
    .locals 1

    sget-object v0, Lcom/google/firebase/messaging/reporting/a;->b:Lcom/google/firebase/messaging/reporting/a;

    return-object v0
.end method

.method public static d()Lcom/google/firebase/messaging/reporting/a$a;
    .locals 1

    new-instance v0, Lcom/google/firebase/messaging/reporting/a$a;

    invoke-direct {v0}, Lcom/google/firebase/messaging/reporting/a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/messaging/reporting/MessagingClientEvent;
    .locals 1
    .annotation runtime Lj6/a$b;
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/messaging/reporting/a;->a:Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->f()Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public c()Lcom/google/firebase/messaging/reporting/MessagingClientEvent;
    .locals 1
    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x1
    .end annotation

    .annotation runtime Lj6/a$a;
        name = "messagingClientEvent"
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/messaging/reporting/a;->a:Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    return-object v0
.end method

.method public e()[B
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/messaging/q0;->b(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/q0;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V

    return-void
.end method
