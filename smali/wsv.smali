.class public final Lwsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# static fields
.field public static final a:Lbkfn;


# instance fields
.field private final b:Lyys;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lchss;->b:Lchss;

    .line 2
    .line 3
    new-instance v1, Lwrv;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v2}, Lwrv;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lchss;->c:Lchss;

    .line 10
    .line 11
    new-instance v3, Lwrv;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct {v3, v4, v4}, Lwrv;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lchss;->d:Lchss;

    .line 18
    .line 19
    new-instance v5, Lwrv;

    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    invoke-direct {v5, v6, v6}, Lwrv;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Lchss;->e:Lchss;

    .line 26
    .line 27
    new-instance v7, Lwrv;

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    invoke-direct {v7, v8, v8}, Lwrv;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Lchss;->f:Lchss;

    .line 34
    .line 35
    new-instance v9, Lwrv;

    .line 36
    .line 37
    const/16 v10, 0x10

    .line 38
    .line 39
    invoke-direct {v9, v10, v10}, Lwrv;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v9}, Lbkfn;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lwsv;->a:Lbkfn;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsv;->b:Lyys;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchsq;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 4

    .line 1
    check-cast p1, Lchsq;

    .line 2
    .line 3
    iget v0, p1, Lchsq;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lwsv;->a:Lbkfn;

    .line 11
    .line 12
    iget v2, p1, Lchsq;->d:I

    .line 13
    .line 14
    invoke-static {v2}, Lchss;->a(I)Lchss;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lchss;->a:Lchss;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v2}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    sget-object v0, Lchjy;->a:Lchjy;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lchjn;

    .line 35
    .line 36
    sget-object v2, Lchfx;->x:Lchfx;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lchjn;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v3, Lchjy;

    .line 44
    .line 45
    iget v2, v2, Lchfx;->I:I

    .line 46
    .line 47
    iput v2, v3, Lchjy;->d:I

    .line 48
    .line 49
    iget v2, v3, Lchjy;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, v3, Lchjy;->b:I

    .line 54
    .line 55
    iget p1, p1, Lchsq;->d:I

    .line 56
    .line 57
    invoke-static {p1}, Lchss;->a(I)Lchss;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lchss;->a:Lchss;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lchss;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v2, Lchjy;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v3, v2, Lchjy;->b:I

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x800

    .line 82
    .line 83
    iput v3, v2, Lchjy;->b:I

    .line 84
    .line 85
    iput-object p1, v2, Lchjy;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lwsv;->b:Lyys;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lchjy;

    .line 94
    .line 95
    check-cast p2, Lyuc;

    .line 96
    .line 97
    iget-object p2, p2, Lyuc;->i:Lywm;

    .line 98
    .line 99
    new-array v0, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v1, "Haptic type is not available."

    .line 102
    .line 103
    invoke-interface {p0, p1, p2, v1, v0}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_2
    iget p0, p1, Lchsq;->d:I

    .line 112
    .line 113
    invoke-static {p0}, Lchss;->a(I)Lchss;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    sget-object p0, Lchss;->a:Lchss;

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v0, p0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lwsu;

    .line 126
    .line 127
    invoke-virtual {p0}, Lwsu;->b()I

    .line 128
    .line 129
    .line 130
    new-instance p0, Lwst;

    .line 131
    .line 132
    invoke-direct {p0, p2, p1}, Lwst;-><init>(Lyvt;Lchsq;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcmdc;->o(Ljava/lang/Runnable;)Lcmdc;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_4
    iget-object p0, p0, Lwsv;->b:Lyys;

    .line 149
    .line 150
    check-cast p2, Lyuc;

    .line 151
    .line 152
    iget-object p1, p2, Lyuc;->i:Lywm;

    .line 153
    .line 154
    sget-object p2, Lchfx;->p:Lchfx;

    .line 155
    .line 156
    new-array v0, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string v1, "HapticCommand is missing a type."

    .line 159
    .line 160
    invoke-interface {p0, p2, p1, v1, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
