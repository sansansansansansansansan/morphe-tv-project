.class public final Lafzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflr;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lakmo;

.field private final c:Lasee;

.field private final d:Lagmz;

.field private final e:Lagna;

.field private final f:Lagnc;

.field private final g:Lagnb;

.field private final h:Lbevc;

.field private i:Lbfbz;

.field private final j:Lbflk;

.field private final k:Lbftz;

.field private final l:Lbfug;

.field private final m:Lbfua;

.field private final n:Lbjhv;

.field private final o:Lclhw;

.field private final p:Lagae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lagmz;Lagna;Lagnc;Lagnb;Lbflk;Lbftz;Lbfug;Lbfua;Lagae;Lbjhv;Lclhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafzo;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lafzo;->b:Lakmo;

    .line 7
    .line 8
    iput-object p4, p0, Lafzo;->h:Lbevc;

    .line 9
    .line 10
    iput-object p3, p0, Lafzo;->c:Lasee;

    .line 11
    .line 12
    iput-object p5, p0, Lafzo;->d:Lagmz;

    .line 13
    .line 14
    iput-object p6, p0, Lafzo;->e:Lagna;

    .line 15
    .line 16
    iput-object p7, p0, Lafzo;->f:Lagnc;

    .line 17
    .line 18
    iput-object p8, p0, Lafzo;->g:Lagnb;

    .line 19
    .line 20
    iput-object p9, p0, Lafzo;->j:Lbflk;

    .line 21
    .line 22
    iput-object p10, p0, Lafzo;->k:Lbftz;

    .line 23
    .line 24
    iput-object p11, p0, Lafzo;->l:Lbfug;

    .line 25
    .line 26
    iput-object p12, p0, Lafzo;->m:Lbfua;

    .line 27
    .line 28
    iput-object p13, p0, Lafzo;->p:Lagae;

    .line 29
    .line 30
    iput-object p14, p0, Lafzo;->n:Lbjhv;

    .line 31
    .line 32
    iput-object p15, p0, Lafzo;->o:Lclhw;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 12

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
    iput-object p1, p0, Lafzo;->i:Lbfbz;

    .line 17
    .line 18
    iget-object v11, p0, Lafzo;->o:Lclhw;

    .line 19
    .line 20
    const-wide/32 v0, 0x2ba1819

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0, v1}, Lapgl;->k(J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 30
    .line 31
    iget-object v2, p0, Lafzo;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lafzo;->f:Lagnc;

    .line 34
    .line 35
    new-instance v4, Lafzq;

    .line 36
    .line 37
    invoke-virtual {v11, v0, v1}, Lapgl;->k(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {v4, v2, v3, v0}, Lafzq;-><init>(Landroid/content/Context;Lagnc;Z)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lafzr;

    .line 45
    .line 46
    invoke-interface {p1, v0, v4}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 50
    .line 51
    iget-object v1, p0, Lafzo;->a:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v0, Lagmf;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lagmf;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const-class v2, Lagmg;

    .line 59
    .line 60
    invoke-interface {p1, v2, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 64
    .line 65
    iget-object v3, p0, Lafzo;->c:Lasee;

    .line 66
    .line 67
    new-instance v0, Lagmc;

    .line 68
    .line 69
    const v2, 0x7f0e013f

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v3}, Lagmc;-><init>(Landroid/content/Context;ILasee;)V

    .line 73
    .line 74
    .line 75
    const-class v2, Lbnzu;

    .line 76
    .line 77
    invoke-interface {p1, v2, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 81
    .line 82
    iget-object v2, p0, Lafzo;->h:Lbevc;

    .line 83
    .line 84
    iget-object v4, p0, Lafzo;->d:Lagmz;

    .line 85
    .line 86
    iget-object v5, p0, Lafzo;->g:Lagnb;

    .line 87
    .line 88
    iget-object v6, p0, Lafzo;->j:Lbflk;

    .line 89
    .line 90
    iget-object v7, p0, Lafzo;->k:Lbftz;

    .line 91
    .line 92
    iget-object v8, p0, Lafzo;->l:Lbfug;

    .line 93
    .line 94
    iget-object v9, p0, Lafzo;->m:Lbfua;

    .line 95
    .line 96
    iget-object v10, p0, Lafzo;->n:Lbjhv;

    .line 97
    .line 98
    new-instance v0, Lafzx;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v11}, Lafzx;-><init>(Landroid/content/Context;Lbevc;Lasee;Lagmz;Lagnb;Lbflk;Lbftz;Lbfug;Lbfua;Lbjhv;Lclhw;)V

    .line 101
    .line 102
    .line 103
    const-class v2, Laqmi;

    .line 104
    .line 105
    invoke-interface {p1, v2, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 109
    .line 110
    iget-object v0, p0, Lafzo;->b:Lakmo;

    .line 111
    .line 112
    iget-object v2, p0, Lafzo;->e:Lagna;

    .line 113
    .line 114
    new-instance v3, Lagls;

    .line 115
    .line 116
    invoke-direct {v3, v1, v0, v2}, Lagls;-><init>(Landroid/content/Context;Lakmo;Lagna;)V

    .line 117
    .line 118
    .line 119
    const-class v0, Laqmj;

    .line 120
    .line 121
    invoke-interface {p1, v0, v3}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 125
    .line 126
    new-instance v0, Lagmx;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lagmx;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const-class v2, Lboas;

    .line 132
    .line 133
    invoke-interface {p1, v2, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 137
    .line 138
    new-instance v0, Lafzn;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lafzn;-><init>(Lafzo;)V

    .line 141
    .line 142
    .line 143
    const-class v2, Lbfax;

    .line 144
    .line 145
    invoke-interface {p1, v2, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lafzo;->i:Lbfbz;

    .line 149
    .line 150
    iget-object p0, p0, Lafzo;->p:Lagae;

    .line 151
    .line 152
    new-instance v0, Lagnd;

    .line 153
    .line 154
    invoke-direct {v0, v1, p0}, Lagnd;-><init>(Landroid/content/Context;Lagae;)V

    .line 155
    .line 156
    .line 157
    const-class p0, Lagne;

    .line 158
    .line 159
    invoke-interface {p1, p0, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafzo;->i:Lbfbz;

    .line 2
    .line 3
    return-object p0
.end method
