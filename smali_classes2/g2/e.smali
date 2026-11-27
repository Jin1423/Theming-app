.class public interface abstract Lg2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/e$a;,
        Lg2/e$b;,
        Lg2/e$c;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getDatabaseName()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getReadableDatabase()Lg2/d;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getWritableDatabase()Lg2/d;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract setWriteAheadLoggingEnabled(Z)V
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation
.end method
