.class public Lt8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/gson/Gson;
    .locals 3

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    new-instance v1, Lcom/miui/miwallpaper/linkage/AnimationDeserializer;

    invoke-direct {v1}, Lcom/miui/miwallpaper/linkage/AnimationDeserializer;-><init>()V

    const-class v2, Lcom/miui/miwallpaper/linkage/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/d;->m(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/d;->e()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
