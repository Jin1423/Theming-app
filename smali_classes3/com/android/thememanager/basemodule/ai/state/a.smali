.class public abstract Lcom/android/thememanager/basemodule/ai/state/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/state/a$a;,
        Lcom/android/thememanager/basemodule/ai/state/a$b;,
        Lcom/android/thememanager/basemodule/ai/state/a$c;,
        Lcom/android/thememanager/basemodule/ai/state/a$d;,
        Lcom/android/thememanager/basemodule/ai/state/a$e;
    }
.end annotation


# static fields
.field public static final b:Lcom/android/thememanager/basemodule/ai/state/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "Normal"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "Generate"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "Complete"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "Error"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "Waiting"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x3


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/ai/state/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/state/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ai/state/a;->b:Lcom/android/thememanager/basemodule/ai/state/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/a;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/state/a;->a:Ljava/lang/String;

    return-object v0
.end method
