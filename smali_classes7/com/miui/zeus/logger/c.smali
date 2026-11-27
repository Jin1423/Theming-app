.class public Lcom/miui/zeus/logger/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/zeus/logger/a;
    .locals 1

    new-instance v0, Lcom/miui/zeus/logger/impl/b;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/logger/impl/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
