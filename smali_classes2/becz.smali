.class public final synthetic Lbecz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbedb;


# direct methods
.method public synthetic constructor <init>(Lbedb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbecz;->a:Lbedb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lbecz;->a:Lbedb;

    .line 2
    .line 3
    iget-object v0, p0, Lbedb;->d:Lclib;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b4c2d3

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbedb;->c:Lbjzl;

    .line 16
    .line 17
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lbedb;->b:Lasin;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lasin;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lbvnb;->a:Lbvnb;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbvmw;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lbvmw;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v4, Lbvnb;

    .line 42
    .line 43
    const/16 v5, 0x46

    .line 44
    .line 45
    iput v5, v4, Lbvnb;->f:I

    .line 46
    .line 47
    iget v5, v4, Lbvnb;->b:I

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x4

    .line 50
    .line 51
    iput v5, v4, Lbvnb;->b:I

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lbvmw;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lbvnb;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v5, v4, Lbvnb;->b:I

    .line 64
    .line 65
    or-int/lit8 v5, v5, 0x8

    .line 66
    .line 67
    iput v5, v4, Lbvnb;->b:I

    .line 68
    .line 69
    iput-object v0, v4, Lbvnb;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbvnb;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lasin;->i(Lbvnb;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lbedb;->g:Lclij;

    .line 81
    .line 82
    const-wide/32 v1, 0x2b514ce

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lbedb;->h:Lckup;

    .line 92
    .line 93
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lclka;

    .line 98
    .line 99
    const-wide/32 v1, 0x2ba9502

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v0, v3

    .line 111
    :goto_0
    iput-boolean v0, p0, Lbedb;->j:Z

    .line 112
    .line 113
    iget-object v0, p0, Lbedb;->h:Lckup;

    .line 114
    .line 115
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lclka;

    .line 120
    .line 121
    const-wide/32 v1, 0x2ba950f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lbedb;->k:Z

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-boolean v0, p0, Lbedb;->j:Z

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lbedb;->a:Lyys;

    .line 137
    .line 138
    sget-object v1, Lchjy;->a:Lchjy;

    .line 139
    .line 140
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lchjn;

    .line 145
    .line 146
    sget-object v2, Lchfx;->t:Lchfx;

    .line 147
    .line 148
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lchjn;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v4, Lchjy;

    .line 154
    .line 155
    iget v2, v2, Lchfx;->I:I

    .line 156
    .line 157
    iput v2, v4, Lchjy;->d:I

    .line 158
    .line 159
    iget v2, v4, Lchjy;->b:I

    .line 160
    .line 161
    or-int/lit8 v2, v2, 0x2

    .line 162
    .line 163
    iput v2, v4, Lchjy;->b:I

    .line 164
    .line 165
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lchjy;

    .line 170
    .line 171
    new-array v2, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v4, "Both enableReplaceHandleOmitWithEnsureLoaded and enableHandleOmittedResources are true, which is undefined behavior. Disabling handleOmittedResources."

    .line 174
    .line 175
    invoke-interface {v0, v1, v4, v2}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v3, p0, Lbedb;->j:Z

    .line 179
    .line 180
    :cond_2
    const/4 p0, 0x0

    .line 181
    return-object p0
.end method
