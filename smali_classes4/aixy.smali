.class public final Laixy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lapex;

.field public final b:Lakmo;

.field private final c:Largf;

.field private final d:Lawye;

.field private final e:Lei;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lei;Lapex;Largf;Lawye;Lakmo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixy;->e:Lei;

    .line 5
    .line 6
    iput-object p3, p0, Laixy;->c:Largf;

    .line 7
    .line 8
    iput-object p4, p0, Laixy;->d:Lawye;

    .line 9
    .line 10
    iput-object p2, p0, Laixy;->a:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Laixy;->b:Lakmo;

    .line 13
    .line 14
    iput-object p6, p0, Laixy;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object p2, p0, Laixy;->d:Lawye;

    .line 2
    .line 3
    iget-object v0, p0, Laixy;->c:Largf;

    .line 4
    .line 5
    iget-object v1, v0, Largf;->b:Lawxm;

    .line 6
    .line 7
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v1, p2}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, v0, Largf;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-class v1, Large;

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Large;

    .line 24
    .line 25
    invoke-interface {p2}, Large;->C()Larel;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lcfyx;->b:Lbnij;

    .line 30
    .line 31
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iget-object v1, p2, Larel;->f:Laqio;

    .line 56
    .line 57
    iget-object v2, p2, Larel;->a:Lawyk;

    .line 58
    .line 59
    check-cast v0, Lcfyx;

    .line 60
    .line 61
    new-instance v3, Larek;

    .line 62
    .line 63
    invoke-interface {v2}, Lawyk;->gw()Lawyd;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v3, v1, v2}, Larek;-><init>(Laqio;Lawyd;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcfyx;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v3, Larek;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Laqft;->p(Lbnha;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Laixy;->e:Lei;

    .line 80
    .line 81
    iget-object v0, p0, Laixy;->f:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    iget-object v1, p2, Larel;->d:Laqly;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v3, v0, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p2, Larel;->b:Lclif;

    .line 91
    .line 92
    const-wide/32 v3, 0x2b44e51

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-object p2, p2, Larel;->c:Lawzd;

    .line 103
    .line 104
    const/16 v2, 0xac

    .line 105
    .line 106
    invoke-static {p2, v1, v0, v2}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance p2, Laixw;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Laixw;-><init>(Laixy;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Laixx;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Laixx;-><init>(Laixy;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, p2, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
