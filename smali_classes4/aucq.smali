.class public final Laucq;
.super Lawch;
.source "PG"


# instance fields
.field private final a:Lcmk;


# direct methods
.method public constructor <init>(Laucp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lawch;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laucq;->b(Laucp;)Lcng;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Laucp;->g:Laupe;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Laucp;->i:Laweo;

    .line 13
    .line 14
    iget-object v2, v2, Laweo;->A:Lawpx;

    .line 15
    .line 16
    sget-object v3, Lawpx;->g:Lawpx;

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v2, p1, Laucp;->k:Lawcf;

    .line 21
    .line 22
    iget-object v2, v2, Lawcf;->e:Lsfx;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget v2, Lbkff;->d:I

    .line 27
    .line 28
    sget-object v2, Lbklz;->a:Lbkff;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Laupe;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Laupe;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    iget-object v1, p1, Laucp;->i:Laweo;

    .line 44
    .line 45
    iget-object v1, v1, Lawav;->e:Lclji;

    .line 46
    .line 47
    const-wide/32 v2, 0x2b5abcb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Laufe;

    .line 57
    .line 58
    invoke-static {p1}, Laucq;->b(Laucp;)Lcng;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p1, Laucp;->i:Laweo;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2, v3}, Laufe;-><init>(Lcmk;Lcmk;Laweo;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_2
    iget-object v1, p1, Laucp;->f:Laufu;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget v2, Lbkff;->d:I

    .line 73
    .line 74
    sget-object v2, Lbklz;->a:Lbkff;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Laufu;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    iget-object v1, p1, Laucp;->c:[Lcnq;

    .line 81
    .line 82
    invoke-static {v0, v1}, Laucq;->c(Lcmk;[Lcnq;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Laucp;->h:Lausn;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object p1, p1, Laucp;->k:Lawcf;

    .line 90
    .line 91
    iget-object p1, p1, Lawcf;->d:Lawda;

    .line 92
    .line 93
    new-instance v1, Lauso;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1}, Lauso;-><init>(Lcmk;Lawda;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :cond_4
    iput-object v0, p0, Laucq;->a:Lcmk;

    .line 100
    .line 101
    return-void
.end method

.method private static b(Laucp;)Lcng;
    .locals 4

    .line 1
    iget-object v0, p0, Laucp;->k:Lawcf;

    .line 2
    .line 3
    iget-object v1, v0, Lawcf;->c:Laqcm;

    .line 4
    .line 5
    iget-object v0, v0, Lawcf;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcms;

    .line 8
    .line 9
    invoke-direct {v2}, Lcms;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Laucp;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, v2, Lcms;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcng;->a:Lbjyl;

    .line 17
    .line 18
    iput-object v3, v2, Lcms;->a:Lbjyl;

    .line 19
    .line 20
    invoke-virtual {v1}, Laqcm;->l()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, v2, Lcms;->c:I

    .line 25
    .line 26
    invoke-virtual {v1}, Laqcm;->m()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v2, Lcms;->d:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v2, Lcms;->e:Z

    .line 34
    .line 35
    iget-object v1, p0, Laucp;->i:Laweo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lawav;->cy()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v2, Lcms;->f:Z

    .line 42
    .line 43
    invoke-virtual {v2}, Lcms;->b()Lcmw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Laucp;->b:[Lcnq;

    .line 48
    .line 49
    invoke-static {v1, v2}, Laucq;->c(Lcmk;[Lcnq;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lausf;

    .line 53
    .line 54
    iget-object v3, p0, Laucp;->j:Lajsm;

    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Lausf;-><init>(Lcng;Lajsm;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Laucp;->d:Lauco;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Laucp;->e:Lausl;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lausl;->a(Ljava/lang/String;)Lausm;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Laucp;->d:Lauco;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lauco;->a(Lcng;Lausm;)Lausj;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_0
    return-object v2
.end method

.method private static c(Lcmk;[Lcnq;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lcmk;->e(Lcnq;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcmk;
    .locals 0

    .line 1
    iget-object p0, p0, Laucq;->a:Lcmk;

    .line 2
    .line 3
    return-object p0
.end method
