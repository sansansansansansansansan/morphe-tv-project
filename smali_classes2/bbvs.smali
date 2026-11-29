.class public final Lbbvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbvt;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lavdk;

.field private final c:Lbasq;

.field private final d:Lbase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MedialibPlayerSettingsApplier"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbvs;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavdk;Lbasq;Lbase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbbvs;->b:Lavdk;

    .line 14
    .line 15
    iput-object p2, p0, Lbbvs;->c:Lbasq;

    .line 16
    .line 17
    iput-object p3, p0, Lbbvs;->d:Lbase;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laqdn;Ljava/util/Set;)V
    .locals 4

    .line 1
    sget-object v0, Lbbvs;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "updating medialib player settings to: "

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-static {v0, v3, v1, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_c

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbbtl;

    .line 36
    .line 37
    instance-of v1, v0, Lbbtg;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lbbvs;->b:Lavdk;

    .line 42
    .line 43
    check-cast v0, Lbbtg;

    .line 44
    .line 45
    iget-boolean v0, v0, Lbbtg;->b:Z

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lavdk;->B(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v1, v0, Lbbtk;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    check-cast v0, Lbbtk;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    instance-of v1, v0, Lbbth;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    check-cast v0, Lbbth;

    .line 65
    .line 66
    iget-object v1, p0, Lbbvs;->b:Lavdk;

    .line 67
    .line 68
    iget v2, v0, Lbbth;->a:I

    .line 69
    .line 70
    iget-object v3, v0, Lbbth;->d:Lcfcb;

    .line 71
    .line 72
    iget-object v0, v0, Lbbth;->b:Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {v0}, Lbkez;->c(Ljava/util/Collection;)Lbkgg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v2, v3, v0, p1}, Lavdk;->C(ILcfcb;Lbkgg;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v1, v0, Lbbti;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    check-cast v0, Lbbti;

    .line 87
    .line 88
    iget-object v1, p0, Lbbvs;->b:Lavdk;

    .line 89
    .line 90
    iget-object v0, v0, Lbbti;->a:Lcfcb;

    .line 91
    .line 92
    invoke-virtual {v1, v0, p1}, Lavdk;->D(Lcfcb;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    instance-of v0, v0, Lbbtj;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance p0, Lcnhp;

    .line 102
    .line 103
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    instance-of v1, v0, Lbbtf;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    check-cast v0, Lbbtf;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-interface {p2}, Laqdn;->g()Laqcm;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    :cond_6
    sget-object v1, Laqcm;->c:Laqcm;

    .line 122
    .line 123
    :cond_7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lbbvs;->b:Lavdk;

    .line 127
    .line 128
    iget v0, v0, Lbbtf;->d:F

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Lavdk;->A(FLaqcm;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    instance-of v1, v0, Lbbte;

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    check-cast v0, Lbbte;

    .line 139
    .line 140
    iget-object v1, p0, Lbbvs;->d:Lbase;

    .line 141
    .line 142
    invoke-virtual {v1}, Lbase;->T()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-interface {p2}, Laqdn;->g()Laqcm;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_a

    .line 158
    .line 159
    :cond_9
    sget-object v1, Laqcm;->c:Laqcm;

    .line 160
    .line 161
    :cond_a
    iget-object v2, p0, Lbbvs;->c:Lbasq;

    .line 162
    .line 163
    invoke-static {v1, v2, v0}, Lbclr;->a(Laqcm;Lbasq;Lbbte;)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v1, p0, Lbbvs;->b:Lavdk;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lavdk;->E(F)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_b
    new-instance p0, Lcnhp;

    .line 175
    .line 176
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_c
    return-void
.end method
