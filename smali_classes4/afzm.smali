.class public final Lafzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lagnb;

.field private final c:Lagnc;

.field private final d:Lasee;

.field private final e:Lcnhe;

.field private final f:Lclhw;

.field private g:Lbfbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagnb;Lagnc;Lasee;Lcnhe;Lclhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafzm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lafzm;->b:Lagnb;

    .line 7
    .line 8
    iput-object p3, p0, Lafzm;->c:Lagnc;

    .line 9
    .line 10
    iput-object p4, p0, Lafzm;->d:Lasee;

    .line 11
    .line 12
    iput-object p5, p0, Lafzm;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lafzm;->f:Lclhw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 9

    .line 1
    const-class v0, Laqml;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbfao;

    .line 12
    .line 13
    invoke-direct {p1}, Lbfao;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lafzm;->g:Lbfbz;

    .line 17
    .line 18
    iget-object p1, p0, Lafzm;->f:Lclhw;

    .line 19
    .line 20
    const-wide/32 v0, 0x2ba1819

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lafzm;->g:Lbfbz;

    .line 30
    .line 31
    iget-object v3, p0, Lafzm;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v4, p0, Lafzm;->c:Lagnc;

    .line 34
    .line 35
    new-instance v5, Lafzq;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v3, v4, v6}, Lafzq;-><init>(Landroid/content/Context;Lagnc;Z)V

    .line 42
    .line 43
    .line 44
    const-class v3, Lafzr;

    .line 45
    .line 46
    invoke-interface {v2, v3, v5}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lafzm;->g:Lbfbz;

    .line 50
    .line 51
    iget-object v4, p0, Lafzm;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v3, p0, Lafzm;->e:Lcnhe;

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    new-instance v3, Lagaa;

    .line 57
    .line 58
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lapex;

    .line 63
    .line 64
    iget-object v6, p0, Lafzm;->b:Lagnb;

    .line 65
    .line 66
    iget-object v7, p0, Lafzm;->d:Lasee;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-direct/range {v3 .. v8}, Lagaa;-><init>(Landroid/content/Context;Lapex;Lagnb;Lasee;Z)V

    .line 73
    .line 74
    .line 75
    const-class p0, Lboaq;

    .line 76
    .line 77
    invoke-interface {v2, p0, v3}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafzm;->g:Lbfbz;

    .line 2
    .line 3
    return-object p0
.end method
