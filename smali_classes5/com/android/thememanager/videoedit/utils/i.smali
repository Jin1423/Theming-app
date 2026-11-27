.class public Lcom/android/thememanager/videoedit/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x1dd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/videoedit/utils/a$b;

    invoke-direct {v1}, Lcom/android/thememanager/videoedit/utils/a$b;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/utils/a$b;->b(F)Lcom/android/thememanager/videoedit/utils/a$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/android/thememanager/videoedit/utils/a$b;->g(FFFF)Lcom/android/thememanager/videoedit/utils/a$b;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/android/thememanager/videoedit/utils/a$b;->f(F)Lcom/android/thememanager/videoedit/utils/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/utils/a$b;->a()Lcom/android/thememanager/videoedit/utils/a;

    move-result-object v5

    new-instance v1, Lcom/android/thememanager/videoedit/utils/a$b;

    invoke-direct {v1}, Lcom/android/thememanager/videoedit/utils/a$b;-><init>()V

    invoke-virtual {v1, v3}, Lcom/android/thememanager/videoedit/utils/a$b;->b(F)Lcom/android/thememanager/videoedit/utils/a$b;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/android/thememanager/videoedit/utils/a$b;->g(FFFF)Lcom/android/thememanager/videoedit/utils/a$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/videoedit/utils/a$b;->f(F)Lcom/android/thememanager/videoedit/utils/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/videoedit/utils/a$b;->a()Lcom/android/thememanager/videoedit/utils/a;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/videoedit/utils/h;->d(Landroid/view/View;Lcom/android/thememanager/videoedit/utils/a;Lcom/android/thememanager/videoedit/utils/a;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
