.class public final synthetic Lmiuix/miuixbasewidget/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/miuixbasewidget/widget/FilterSortView$a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView$a;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/h;->a:Lmiuix/miuixbasewidget/widget/FilterSortView$a;

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/h;->b:Z

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/h;->c:Z

    iput-object p4, p0, Lmiuix/miuixbasewidget/widget/h;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/h;->a:Lmiuix/miuixbasewidget/widget/FilterSortView$a;

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/h;->b:Z

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/h;->c:Z

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/h;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v0, v1, v2, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView$a;->b(Lmiuix/miuixbasewidget/widget/FilterSortView$a;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void
.end method
