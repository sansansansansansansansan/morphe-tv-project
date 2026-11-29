.class public final Lagmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflr;


# instance fields
.field public a:Lbfbz;

.field private final b:Landroid/content/Context;

.field private final c:Lakmo;

.field private final d:Lasee;

.field private final e:Lagmz;

.field private final f:Lagna;

.field private final g:Lagnc;

.field private final h:Lbevc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lagmz;Lagna;Lagnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagmu;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lagmu;->c:Lakmo;

    .line 7
    .line 8
    iput-object p4, p0, Lagmu;->h:Lbevc;

    .line 9
    .line 10
    iput-object p3, p0, Lagmu;->d:Lasee;

    .line 11
    .line 12
    iput-object p5, p0, Lagmu;->e:Lagmz;

    .line 13
    .line 14
    iput-object p6, p0, Lagmu;->f:Lagna;

    .line 15
    .line 16
    iput-object p7, p0, Lagmu;->g:Lagnc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 5

    .line 1
    new-instance v0, Lbfao;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfao;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lagmu;->a:Lbfbz;

    .line 7
    .line 8
    const-class v0, Laqml;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lagmu;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lagmu;->a:Lbfbz;

    .line 21
    .line 22
    new-instance v1, Lagmf;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lagmf;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-class v2, Lagmg;

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lagmu;->d:Lasee;

    .line 33
    .line 34
    iget-object v1, p0, Lagmu;->a:Lbfbz;

    .line 35
    .line 36
    new-instance v2, Lagmc;

    .line 37
    .line 38
    const v3, 0x7f0e0021

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, p1, v3, v0}, Lagmc;-><init>(Landroid/content/Context;ILasee;)V

    .line 42
    .line 43
    .line 44
    const-class v3, Lbnzu;

    .line 45
    .line 46
    invoke-interface {v1, v3, v2}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lagmu;->e:Lagmz;

    .line 50
    .line 51
    iget-object v2, p0, Lagmu;->h:Lbevc;

    .line 52
    .line 53
    iget-object v3, p0, Lagmu;->a:Lbfbz;

    .line 54
    .line 55
    new-instance v4, Lagly;

    .line 56
    .line 57
    invoke-direct {v4, p1, v2, v0, v1}, Lagly;-><init>(Landroid/content/Context;Lbevc;Lasee;Lagmz;)V

    .line 58
    .line 59
    .line 60
    const-class v0, Laqmi;

    .line 61
    .line 62
    invoke-interface {v3, v0, v4}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lagmu;->f:Lagna;

    .line 66
    .line 67
    iget-object v1, p0, Lagmu;->c:Lakmo;

    .line 68
    .line 69
    iget-object v2, p0, Lagmu;->a:Lbfbz;

    .line 70
    .line 71
    new-instance v3, Lagls;

    .line 72
    .line 73
    invoke-direct {v3, p1, v1, v0}, Lagls;-><init>(Landroid/content/Context;Lakmo;Lagna;)V

    .line 74
    .line 75
    .line 76
    const-class v0, Laqmj;

    .line 77
    .line 78
    invoke-interface {v2, v0, v3}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lagmu;->g:Lagnc;

    .line 82
    .line 83
    iget-object p0, p0, Lagmu;->a:Lbfbz;

    .line 84
    .line 85
    new-instance v1, Lagmr;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0}, Lagmr;-><init>(Landroid/content/Context;Lagnc;)V

    .line 88
    .line 89
    .line 90
    const-class p1, Lagms;

    .line 91
    .line 92
    invoke-interface {p0, p1, v1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lagmu;->a:Lbfbz;

    .line 2
    .line 3
    return-object p0
.end method
