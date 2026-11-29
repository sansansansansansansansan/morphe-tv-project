.class public final Lnzz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lbkfn;


# instance fields
.field private final b:Lazuw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lbvdl;->b:Lbvdl;

    .line 8
    .line 9
    sget-object v2, Lbvdc;->h:Lbvdc;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbvdl;->c:Lbvdl;

    .line 15
    .line 16
    sget-object v2, Lbvdc;->m:Lbvdc;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lbvdl;->d:Lbvdl;

    .line 22
    .line 23
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lbvdl;->f:Lbvdl;

    .line 29
    .line 30
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lbvdl;->g:Lbvdl;

    .line 36
    .line 37
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lbvdl;->e:Lbvdl;

    .line 43
    .line 44
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lnzz;->a:Lbkfn;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lazuw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzz;->b:Lazuw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Lbajo;Lbvdl;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lnpw;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lnpw;

    .line 10
    .line 11
    iget-object p1, p1, Lnpw;->a:Lcahe;

    .line 12
    .line 13
    iget v0, p1, Lcahe;->b:I

    .line 14
    .line 15
    const/high16 v1, 0x200000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcahe;->t:Lbnha;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    sget-object v0, Lbvbi;->a:Lbvbi;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbvbh;

    .line 44
    .line 45
    sget-object v1, Lbvcc;->a:Lbvcc;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lbvcb;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lbvcb;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lbvcc;

    .line 59
    .line 60
    iget v3, p2, Lbvdl;->h:I

    .line 61
    .line 62
    iput v3, v2, Lbvcc;->c:I

    .line 63
    .line 64
    iget v3, v2, Lbvcc;->b:I

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    iput v3, v2, Lbvcc;->b:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lbvbh;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v2, Lbvbi;

    .line 76
    .line 77
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbvcc;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lbvbi;->m:Lbvcc;

    .line 87
    .line 88
    iget v1, v2, Lbvbi;->b:I

    .line 89
    .line 90
    const/high16 v3, 0x8000000

    .line 91
    .line 92
    or-int/2addr v1, v3

    .line 93
    iput v1, v2, Lbvbi;->b:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbvbi;

    .line 100
    .line 101
    sget-object v1, Lnzz;->a:Lbkfn;

    .line 102
    .line 103
    invoke-virtual {v1, p2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lbvdc;

    .line 108
    .line 109
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-object p0, p0, Lnzz;->b:Lazuw;

    .line 118
    .line 119
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v1, Lasdz;

    .line 124
    .line 125
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, [B

    .line 130
    .line 131
    invoke-direct {v1, p1}, Lasdz;-><init>([B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p2, v1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    return-void
.end method
