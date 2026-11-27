.class public final Lcom/miui/keyguard/editor/utils/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/gson/Gson;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/f0;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/f0;->a:Lcom/google/gson/Gson;

    return-object v0
.end method
