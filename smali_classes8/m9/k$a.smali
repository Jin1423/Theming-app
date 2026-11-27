.class public Lm9/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lm9/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9/k;

    invoke-direct {v0}, Lm9/k;-><init>()V

    sput-object v0, Lm9/k$a;->a:Lm9/k;

    return-void
.end method
