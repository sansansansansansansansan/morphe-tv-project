.class public final Lqsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflr;


# instance fields
.field public final a:Lbfbz;

.field private final b:Lqug;

.field private final c:Lqvp;

.field private final d:Lraj;

.field private final e:Lquq;

.field private final f:Lqxf;

.field private final g:Lqve;

.field private final h:Lraa;

.field private final i:Lqwm;

.field private final j:Lquu;

.field private final k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqug;Lqvp;Lraj;Lquq;Lqxf;Lqve;Lraa;Lqwm;Lquu;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfao;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfao;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqsc;->a:Lbfbz;

    .line 10
    .line 11
    iput-object p1, p0, Lqsc;->b:Lqug;

    .line 12
    .line 13
    iput-object p2, p0, Lqsc;->c:Lqvp;

    .line 14
    .line 15
    iput-object p3, p0, Lqsc;->d:Lraj;

    .line 16
    .line 17
    iput-object p4, p0, Lqsc;->e:Lquq;

    .line 18
    .line 19
    iput-object p5, p0, Lqsc;->f:Lqxf;

    .line 20
    .line 21
    iput-object p6, p0, Lqsc;->g:Lqve;

    .line 22
    .line 23
    iput-object p7, p0, Lqsc;->h:Lraa;

    .line 24
    .line 25
    iput-object p8, p0, Lqsc;->i:Lqwm;

    .line 26
    .line 27
    iput-object p9, p0, Lqsc;->j:Lquu;

    .line 28
    .line 29
    iput-object p10, p0, Lqsc;->k:Landroid/view/View;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lqsc;->b(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 3

    .line 1
    new-instance p1, Lque;

    .line 2
    .line 3
    iget-object v0, p0, Lqsc;->b:Lqug;

    .line 4
    .line 5
    iget-object v1, p0, Lqsc;->k:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lque;-><init>(Lqug;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqsc;->a:Lbfbz;

    .line 11
    .line 12
    const-class v2, Lbxuc;

    .line 13
    .line 14
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lqvn;

    .line 18
    .line 19
    iget-object v2, p0, Lqsc;->c:Lqvp;

    .line 20
    .line 21
    invoke-direct {p1, v2, v1}, Lqvn;-><init>(Lqvp;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lbxyg;

    .line 25
    .line 26
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lrah;

    .line 30
    .line 31
    iget-object v2, p0, Lqsc;->d:Lraj;

    .line 32
    .line 33
    invoke-direct {p1, v2, v1}, Lrah;-><init>(Lraj;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const-class v2, Lbyrr;

    .line 37
    .line 38
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lquo;

    .line 42
    .line 43
    iget-object v2, p0, Lqsc;->e:Lquq;

    .line 44
    .line 45
    invoke-direct {p1, v2, p0, v1}, Lquo;-><init>(Lquq;Lbflr;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lbxvf;

    .line 49
    .line 50
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lqxd;

    .line 54
    .line 55
    iget-object v2, p0, Lqsc;->f:Lqxf;

    .line 56
    .line 57
    invoke-direct {p1, v2, v1}, Lqxd;-><init>(Lqxf;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    const-class v2, Lbxvh;

    .line 61
    .line 62
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lqvc;

    .line 66
    .line 67
    iget-object v2, p0, Lqsc;->g:Lqve;

    .line 68
    .line 69
    invoke-direct {p1, v2, v1}, Lqvc;-><init>(Lqve;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const-class v2, Lbxxi;

    .line 73
    .line 74
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lqzy;

    .line 78
    .line 79
    iget-object v2, p0, Lqsc;->h:Lraa;

    .line 80
    .line 81
    invoke-direct {p1, v2, v1}, Lqzy;-><init>(Lraa;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    const-class v2, Lbyqt;

    .line 85
    .line 86
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lqwk;

    .line 90
    .line 91
    iget-object v2, p0, Lqsc;->i:Lqwm;

    .line 92
    .line 93
    invoke-direct {p1, v2, v1}, Lqwk;-><init>(Lqwm;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    const-class v2, Lbyby;

    .line 97
    .line 98
    invoke-interface {v0, v2, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lqus;

    .line 102
    .line 103
    iget-object p0, p0, Lqsc;->j:Lquu;

    .line 104
    .line 105
    invoke-direct {p1, p0, v1}, Lqus;-><init>(Lquu;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    const-class p0, Lbxvm;

    .line 109
    .line 110
    invoke-interface {v0, p0, p1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsc;->a:Lbfbz;

    .line 2
    .line 3
    return-object p0
.end method
