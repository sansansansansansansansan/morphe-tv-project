.class public abstract Laiuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Laiux;


# direct methods
.method public constructor <init>(Laiux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiuy;->a:Laiux;

    .line 5
    .line 6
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
    .locals 3

    .line 1
    sget-object v0, Lcefa;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lcefa;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v2, v0, Lcefa;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcefa;->e:Lbnha;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Laiuy;->a:Laiux;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Laiuy;->e(Lbqlf;Ljava/util/Map;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object v1, v0, Laiux;->h:Lbnha;

    .line 47
    .line 48
    iget-object p1, v0, Laiux;->a:Lawye;

    .line 49
    .line 50
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lagat;

    .line 55
    .line 56
    invoke-virtual {p1}, Lagat;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    const-string p0, "ytr"

    .line 63
    .line 64
    :cond_2
    iget-object p2, v0, Laiux;->b:Landroid/content/Context;

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-static {p2, p1, p0, v2}, Laiux;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Laivb;->a(Lbnha;)Lcfuj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, v0, Laiux;->f:Lasag;

    .line 79
    .line 80
    iget-boolean v1, p2, Lasag;->e:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lbtyb;->dA:Lbtyb;

    .line 85
    .line 86
    invoke-virtual {p2, p1, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p1, Lawuy;->i:Lawsd;

    .line 91
    .line 92
    iget-object p2, p2, Lawsd;->f:Lawsn;

    .line 93
    .line 94
    invoke-interface {p2}, Lawsn;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p1, Lawuy;->j:J

    .line 99
    .line 100
    invoke-interface {p2, p1}, Lawsn;->m(Lawuy;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 105
    .line 106
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lbtya;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v2, Lbtyc;

    .line 118
    .line 119
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcfuk;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p1, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 129
    .line 130
    const/16 p1, 0x106

    .line 131
    .line 132
    iput p1, v2, Lbtyc;->c:I

    .line 133
    .line 134
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbtyc;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lasag;->b(Lbtyc;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    iget-object p1, v0, Laiux;->j:Lrla;

    .line 144
    .line 145
    const/16 p2, 0x7d1

    .line 146
    .line 147
    invoke-virtual {p1, p0, p2, v0}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method protected abstract e(Lbqlf;Ljava/util/Map;)Ljava/lang/String;
.end method
