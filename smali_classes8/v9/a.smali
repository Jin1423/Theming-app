.class public final Lv9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lv9/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Lokhttp3/z;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv9/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lv9/a;->a:Lv9/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lokhttp3/z;
    .locals 1

    sget-object v0, Lv9/a;->b:Lokhttp3/z;

    return-object v0
.end method

.method public static final synthetic b(Lokhttp3/z;)V
    .locals 0

    sput-object p0, Lv9/a;->b:Lokhttp3/z;

    return-void
.end method
