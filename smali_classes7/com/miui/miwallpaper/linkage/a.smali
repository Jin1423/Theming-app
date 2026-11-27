.class public abstract Lcom/miui/miwallpaper/linkage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final TYPE_BEZIER:Ljava/lang/String; = "bezier"

.field static final TYPE_SPRING:Ljava/lang/String; = "spring"


# instance fields
.field type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/a;->type:Ljava/lang/String;

    return-object v0
.end method
