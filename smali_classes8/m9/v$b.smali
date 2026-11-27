.class public Lm9/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lm9/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9/v;

    invoke-direct {v0}, Lm9/v;-><init>()V

    sput-object v0, Lm9/v$b;->a:Lm9/v;

    return-void
.end method
