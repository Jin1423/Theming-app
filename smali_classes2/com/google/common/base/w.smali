.class interface abstract Lcom/google/common/base/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/c;
.end annotation

.annotation runtime Lcom/google/common/base/g;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/google/common/base/e;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pattern"
        }
    .end annotation

    .annotation build Lv5/s;
        allowedOnPath = ".*/com/google/common/base/.*"
        explanation = "PatternCompiler is an implementation detail of com.google.common.base"
    .end annotation
.end method

.method public abstract b()Z
    .annotation build Lv5/s;
        allowedOnPath = ".*/com/google/common/base/.*"
        explanation = "PatternCompiler is an implementation detail of com.google.common.base"
    .end annotation
.end method
