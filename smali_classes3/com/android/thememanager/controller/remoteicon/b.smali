.class public final Lcom/android/thememanager/controller/remoteicon/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/remoteicon/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/controller/remoteicon/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/controller/remoteicon/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/b;->a:Lcom/android/thememanager/controller/remoteicon/b$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/b;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/b;->b:Ljava/util/HashMap;

    return-object v0
.end method
