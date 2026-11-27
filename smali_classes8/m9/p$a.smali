.class public Lm9/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lm9/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9/p;

    invoke-direct {v0}, Lm9/p;-><init>()V

    sput-object v0, Lm9/p$a;->a:Lm9/p;

    return-void
.end method
