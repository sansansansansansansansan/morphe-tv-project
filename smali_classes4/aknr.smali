.class public final synthetic Laknr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laknr;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 6

    .line 1
    new-instance v0, Laknt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laknt;-><init>(Lcmdt;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laknu;

    .line 7
    .line 8
    iget-object p0, p0, Laknr;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Laknu;-><init>(Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lcmdt;->d(Lcmfl;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcmdt;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
