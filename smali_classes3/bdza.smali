.class public final Lbdza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lbdxs;

.field private final b:Lapex;


# direct methods
.method public constructor <init>(Lbdxs;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdza;->a:Lbdxs;

    .line 5
    .line 6
    iput-object p2, p0, Lbdza;->b:Lapex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object p2, Lbrpb;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lbrpb;

    .line 28
    .line 29
    iget p2, p1, Lbrpb;->c:I

    .line 30
    .line 31
    and-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    iget-object v0, p0, Lbdza;->a:Lbdxs;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p1, Lbrpb;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lajje;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lbdxs;->b:Lcljw;

    .line 43
    .line 44
    const-wide/32 v2, 0x2ba7823

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lbdxs;->a:Lbkbo;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lbkac;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    if-ge v4, v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lbdxr;

    .line 75
    .line 76
    invoke-interface {v1}, Lbdxr;->iU()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, v0, Lbdxs;->a:Lbkbo;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lbkac;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbdxr;

    .line 103
    .line 104
    invoke-interface {v0}, Lbdxr;->iU()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v0}, Lbdxs;->b()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget p2, p1, Lbrpb;->c:I

    .line 112
    .line 113
    and-int/lit8 p2, p2, 0x2

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-object p0, p0, Lbdza;->b:Lapex;

    .line 118
    .line 119
    iget-object p1, p1, Lbrpb;->e:Lbqlf;

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 124
    .line 125
    :cond_4
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method
