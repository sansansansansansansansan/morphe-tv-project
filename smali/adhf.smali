.class final Ladhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladgu;


# instance fields
.field final synthetic a:Ladhg;


# direct methods
.method public constructor <init>(Ladhg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladhf;->a:Ladhg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ladgf;)Z
    .locals 5

    .line 1
    sget-object v0, Ladgp;->a:Ladgp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladgo;

    .line 8
    .line 9
    iget-object p0, p0, Ladhf;->a:Ladhg;

    .line 10
    .line 11
    iget-object v1, p0, Ladhg;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ladgo;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Ladgp;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v4, v2, Ladgp;->b:I

    .line 37
    .line 38
    or-int/2addr v4, v3

    .line 39
    iput v4, v2, Ladgp;->b:I

    .line 40
    .line 41
    iput-object v1, v2, Ladgp;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Ladhg;->b:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Ladgo;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v2, Ladgp;

    .line 73
    .line 74
    iget v4, v2, Ladgp;->b:I

    .line 75
    .line 76
    or-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    iput v4, v2, Ladgp;->b:I

    .line 79
    .line 80
    iput v1, v2, Ladgp;->d:I

    .line 81
    .line 82
    :cond_1
    iget-object p0, p0, Ladhg;->c:Lcnhe;

    .line 83
    .line 84
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x4

    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ladgo;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v1, Ladgp;

    .line 113
    .line 114
    iget v4, v1, Ladgp;->b:I

    .line 115
    .line 116
    or-int/2addr v4, v2

    .line 117
    iput v4, v1, Ladgp;->b:I

    .line 118
    .line 119
    iput p0, v1, Ladgp;->e:I

    .line 120
    .line 121
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Ladgo;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v1, Ladgp;

    .line 129
    .line 130
    iget v4, v1, Ladgp;->b:I

    .line 131
    .line 132
    or-int/lit8 v4, v4, 0x8

    .line 133
    .line 134
    iput v4, v1, Ladgp;->b:I

    .line 135
    .line 136
    iput p0, v1, Ladgp;->f:I

    .line 137
    .line 138
    sget-object p0, Ladgh;->a:Ladgh;

    .line 139
    .line 140
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ladgg;

    .line 145
    .line 146
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Ladgg;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v1, Ladgh;

    .line 152
    .line 153
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ladgp;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Ladgh;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iput v2, v1, Ladgh;->b:I

    .line 165
    .line 166
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ladgh;

    .line 171
    .line 172
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Ladgf;->instance:Lbnil;

    .line 176
    .line 177
    check-cast p1, Ladgq;

    .line 178
    .line 179
    sget-object v0, Ladgq;->a:Ladgq;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ladgq;->a()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Ladgq;->e:Lbnjc;

    .line 188
    .line 189
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return v3
.end method
