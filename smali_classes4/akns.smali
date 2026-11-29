.class public final synthetic Lakns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcnfi;


# direct methods
.method public synthetic constructor <init>(ZLcnfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lakns;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lakns;->b:Lcnfi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lakns;->a:Z

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x207

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    invoke-virtual {p2, v0}, Lblc;->f(I)Lbdo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Lblc;->f(I)Lbdo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2, v1}, Lblc;->g(I)Lbdo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Lakny;->b(Lbdo;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p1}, Lakny;->e(Landroid/view/View;)Lakml;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v2}, Lakny;->b(Lbdo;)Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v1}, Lakny;->b(Lbdo;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p2}, Lblc;->u()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    new-instance v3, Laklo;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Laklo;-><init>(Landroid/graphics/Rect;Lakml;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lakls;

    .line 53
    .line 54
    invoke-direct {p1, v3}, Lakls;-><init>(Lakmx;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lakns;->b:Lcnfi;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method
