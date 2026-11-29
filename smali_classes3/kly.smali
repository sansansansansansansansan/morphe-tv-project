.class final Lkly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Lapqb;

.field private final c:Ljava/lang/String;

.field private final d:Lqhs;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lapqb;Lqhs;Lbyoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkly;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lkly;->b:Lapqb;

    .line 7
    .line 8
    iput-object p3, p0, Lkly;->d:Lqhs;

    .line 9
    .line 10
    iget-object p1, p4, Lbyoh;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lkly;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private static b(Lckkh;)Lbxsh;
    .locals 3

    .line 1
    sget-object v0, Lbxsh;->a:Lbxsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxsg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbxsh;

    .line 15
    .line 16
    iget v2, v1, Lbxsh;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbxsh;->b:I

    .line 21
    .line 22
    check-cast p0, Lckkd;

    .line 23
    .line 24
    iget v2, p0, Lckkd;->a:I

    .line 25
    .line 26
    iput v2, v1, Lbxsh;->c:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbxsh;

    .line 34
    .line 35
    iget v2, v1, Lbxsh;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    iput v2, v1, Lbxsh;->b:I

    .line 40
    .line 41
    iget v2, p0, Lckkd;->b:I

    .line 42
    .line 43
    iput v2, v1, Lbxsh;->d:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbxsh;

    .line 51
    .line 52
    iget v2, v1, Lbxsh;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    iput v2, v1, Lbxsh;->b:I

    .line 57
    .line 58
    iget v2, p0, Lckkd;->c:I

    .line 59
    .line 60
    iput v2, v1, Lbxsh;->e:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v1, Lbxsh;

    .line 68
    .line 69
    iget v2, v1, Lbxsh;->b:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x8

    .line 72
    .line 73
    iput v2, v1, Lbxsh;->b:I

    .line 74
    .line 75
    iget v2, p0, Lckkd;->d:I

    .line 76
    .line 77
    iput v2, v1, Lbxsh;->f:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v1, Lbxsh;

    .line 85
    .line 86
    iget v2, v1, Lbxsh;->b:I

    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x10

    .line 89
    .line 90
    iput v2, v1, Lbxsh;->b:I

    .line 91
    .line 92
    iget v2, p0, Lckkd;->e:I

    .line 93
    .line 94
    iput v2, v1, Lbxsh;->g:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v1, Lbxsh;

    .line 102
    .line 103
    iget v2, v1, Lbxsh;->b:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x20

    .line 106
    .line 107
    iput v2, v1, Lbxsh;->b:I

    .line 108
    .line 109
    iget v2, p0, Lckkd;->f:I

    .line 110
    .line 111
    iput v2, v1, Lbxsh;->h:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v1, Lbxsh;

    .line 119
    .line 120
    iget v2, v1, Lbxsh;->b:I

    .line 121
    .line 122
    or-int/lit8 v2, v2, 0x40

    .line 123
    .line 124
    iput v2, v1, Lbxsh;->b:I

    .line 125
    .line 126
    iget v2, p0, Lckkd;->g:I

    .line 127
    .line 128
    iput v2, v1, Lbxsh;->i:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v1, Lbxsh;

    .line 136
    .line 137
    iget v2, v1, Lbxsh;->b:I

    .line 138
    .line 139
    or-int/lit16 v2, v2, 0x80

    .line 140
    .line 141
    iput v2, v1, Lbxsh;->b:I

    .line 142
    .line 143
    iget p0, p0, Lckkd;->h:I

    .line 144
    .line 145
    iput p0, v1, Lbxsh;->j:I

    .line 146
    .line 147
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lbxsh;

    .line 152
    .line 153
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkly;->d:Lqhs;

    .line 2
    .line 3
    iget-object v1, p0, Lkly;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqhs;->a(Landroid/graphics/Bitmap;)Lqhq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqhp;

    .line 10
    .line 11
    iget-object v1, v0, Lqhp;->b:Lckkh;

    .line 12
    .line 13
    iget-object v2, p0, Lkly;->b:Lapqb;

    .line 14
    .line 15
    invoke-interface {v2}, Lapqb;->d()Lapwp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lkly;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lbxsk;->e(Ljava/lang/String;)Lbxsi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1}, Lkly;->b(Lckkh;)Lbxsh;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lbxsi;->b(Lbxsh;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lqhp;->a:Lckkh;

    .line 33
    .line 34
    invoke-static {v0}, Lkly;->b(Lckkh;)Lbxsh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbxsi;->c(Lbxsh;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, p0}, Lapwp;->l(Lapvx;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lapwp;->b()Lcmdc;

    .line 45
    .line 46
    .line 47
    return-void
.end method
