.class Lcom/android/thememanager/ad/inative/observer/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/ad/inative/observer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/android/thememanager/ad/inative/observer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ad/inative/observer/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ad/inative/observer/a;-><init>(Lcom/android/thememanager/ad/inative/observer/b;)V

    sput-object v0, Lcom/android/thememanager/ad/inative/observer/a$a;->a:Lcom/android/thememanager/ad/inative/observer/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/android/thememanager/ad/inative/observer/a;
    .locals 1

    sget-object v0, Lcom/android/thememanager/ad/inative/observer/a$a;->a:Lcom/android/thememanager/ad/inative/observer/a;

    return-object v0
.end method
