.class public Lm9/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lm9/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9/r;

    invoke-direct {v0}, Lm9/r;-><init>()V

    sput-object v0, Lm9/r$a;->a:Lm9/r;

    return-void
.end method
