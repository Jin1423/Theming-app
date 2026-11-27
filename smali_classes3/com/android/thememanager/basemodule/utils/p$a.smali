.class Lcom/android/thememanager/basemodule/utils/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/android/thememanager/basemodule/utils/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/utils/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/p;-><init>(Lcom/android/thememanager/basemodule/utils/q;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/p$a;->a:Lcom/android/thememanager/basemodule/utils/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/android/thememanager/basemodule/utils/p;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/p$a;->a:Lcom/android/thememanager/basemodule/utils/p;

    return-object v0
.end method
