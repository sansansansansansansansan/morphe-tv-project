.class final Ladby;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ladbz;

.field final synthetic c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ladbz;Landroid/os/Bundle;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladby;->b:Ladbz;

    .line 2
    .line 3
    iput-object p2, p0, Ladby;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Ladby;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladby;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladby;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget p1, Ladbz;->i:I

    .line 12
    .line 13
    iget-object p1, p0, Ladby;->b:Ladbz;

    .line 14
    .line 15
    iget-object v1, p1, Ladbz;->c:Lacvy;

    .line 16
    .line 17
    iget-object v2, p1, Ladbz;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lacvy;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v1, p1, Ladbz;->e:Lacdd;

    .line 27
    .line 28
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    iget-object v1, p1, Ladbz;->h:Lacuv;

    .line 35
    .line 36
    invoke-virtual {v1}, Lacuv;->a()Lacby;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lacby;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "CHECK_FAILED"

    .line 69
    .line 70
    :goto_0
    move-object v9, v1

    .line 71
    iget-object v8, p1, Ladbz;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Ladbz;->d:Lacuk;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual/range {v3 .. v9}, Lacuk;->d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Ladbz;->b:Lcnlm;

    .line 80
    .line 81
    iget-object v2, p0, Ladby;->c:Landroid/os/Bundle;

    .line 82
    .line 83
    new-instance v3, Ladbx;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, p1, v2, v4}, Ladbx;-><init>(Ladbz;Landroid/os/Bundle;Lcnle;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput p1, p0, Ladby;->a:I

    .line 91
    .line 92
    invoke-static {v1, v3, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_2

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    :goto_1
    iget-object p0, p0, Ladby;->b:Ladbz;

    .line 100
    .line 101
    iget-object v0, p0, Ladbz;->e:Lacdd;

    .line 102
    .line 103
    iget-object v1, p0, Ladbz;->a:Landroid/content/Context;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Lacby;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    invoke-interface {v2}, Lacby;->e()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v2}, Lacby;->c()Lacbw;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Lacbw;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    :cond_3
    const-string v0, ""

    .line 135
    .line 136
    :cond_4
    move-object v11, v0

    .line 137
    iget-object v8, p0, Ladbz;->g:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p0, Ladbz;->d:Lacuk;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static {v1}, Lacut;->b(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/4 v7, 0x1

    .line 147
    invoke-virtual/range {v3 .. v12}, Lacuk;->c(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Ladby;

    .line 2
    .line 3
    iget-object v0, p0, Ladby;->b:Ladbz;

    .line 4
    .line 5
    iget-object p0, p0, Ladby;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ladby;-><init>(Ladbz;Landroid/os/Bundle;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
