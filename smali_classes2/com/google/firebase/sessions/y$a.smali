.class public final Lcom/google/firebase/sessions/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/google/firebase/sessions/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/y$a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/y$a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/y$a;->a:Lcom/google/firebase/sessions/y$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/sessions/y;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/google/firebase/d;->a:Lcom/google/firebase/d;

    invoke-static {v0}, Lcom/google/firebase/o;->c(Lcom/google/firebase/d;)Lcom/google/firebase/g;

    move-result-object v0

    const-class v1, Lcom/google/firebase/sessions/y;

    invoke-virtual {v0, v1}, Lcom/google/firebase/g;->l(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Firebase.app[SessionFirelogPublisher::class.java]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/firebase/sessions/y;

    return-object v0
.end method
