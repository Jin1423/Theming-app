.class public final Lcom/mi/encrypt/okhttp/b$a;
.super Lcom/mi/encrypt/okhttp/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/encrypt/okhttp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mi/encrypt/okhttp/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lcom/mi/encrypt/okhttp/a;
    .locals 1

    new-instance v0, Lcom/mi/encrypt/okhttp/b;

    invoke-direct {v0, p0}, Lcom/mi/encrypt/okhttp/b;-><init>(Lcom/mi/encrypt/okhttp/a$b;)V

    return-object v0
.end method
