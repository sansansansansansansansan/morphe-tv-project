.class public final Lbgql;
.super Lbfin;
.source "PG"

# interfaces
.implements Lbgqh;
.implements Lbgud;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbgqt;

.field public final c:Lbflk;

.field public final d:Lapex;

.field private final e:Lbfcr;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lceeh;Landroid/content/Context;Lbgqt;Lbflk;Lapex;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgql;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lbfcr;

    .line 12
    .line 13
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgql;->e:Lbfcr;

    .line 17
    .line 18
    new-instance v1, Lbgti;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbfcr;->e(Lbfbp;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lbgtj;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbfcr;->e(Lbfbp;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lbgql;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p3, p0, Lbgql;->b:Lbgqt;

    .line 37
    .line 38
    iput-object p4, p0, Lbgql;->c:Lbflk;

    .line 39
    .line 40
    iput-object p5, p0, Lbgql;->d:Lapex;

    .line 41
    .line 42
    iget-object p1, p1, Lceeh;->b:Lbnjc;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcblo;

    .line 59
    .line 60
    sget-object p4, Lbpsy;->a:Lbnij;

    .line 61
    .line 62
    invoke-static {p4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p2, p4}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    .line 69
    iget-object p5, p2, Lbnig;->j:Lbnhx;

    .line 70
    .line 71
    iget-object p4, p4, Lbnij;->d:Lbnii;

    .line 72
    .line 73
    invoke-virtual {p5, p4}, Lbnhx;->n(Lbnii;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_0

    .line 78
    .line 79
    sget-object p4, Lbpsy;->a:Lbnij;

    .line 80
    .line 81
    invoke-static {p4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p2, p4}, Lbnig;->c(Lbnij;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 89
    .line 90
    iget-object p5, p4, Lbnij;->d:Lbnii;

    .line 91
    .line 92
    invoke-virtual {p2, p5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-nez p2, :cond_1

    .line 97
    .line 98
    iget-object p2, p4, Lbnij;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p4, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_1
    check-cast p2, Lbpsb;

    .line 106
    .line 107
    iget-object p4, p0, Lbgql;->f:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p4, p0, Lbgql;->e:Lbfcr;

    .line 113
    .line 114
    invoke-virtual {p4, p2}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 p0, 0x1

    .line 119
    invoke-interface {p3, p0}, Lbgqt;->b(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfbz;)V
    .locals 1

    .line 1
    new-instance v0, Lbgqk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbgqk;-><init>(Lbgql;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lbpsb;

    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgql;->e:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method
