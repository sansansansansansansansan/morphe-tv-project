.class public final Lkeb;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lei;

.field private final b:Lbhzu;


# direct methods
.method public constructor <init>(Lei;Lbhzu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkeb;->a:Lei;

    .line 8
    .line 9
    iput-object p2, p0, Lkeb;->b:Lbhzu;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcafd;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcafd;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcafd;

    .line 53
    .line 54
    iget-object p1, p1, Lcafd;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lkeb;->b:Lbhzu;

    .line 60
    .line 61
    new-instance v1, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "playlist_id"

    .line 67
    .line 68
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lowm;

    .line 72
    .line 73
    invoke-direct {p1}, Lowm;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lbivy;->e(Lec;Lbhzu;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lkeb;->a:Lei;

    .line 83
    .line 84
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lbd;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f010034

    .line 94
    .line 95
    .line 96
    const v2, 0x7f010035

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v1, v0, v2, v3}, Lgl;->s(III)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v2, 0x7f0b050b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lfu;->e(I)Lec;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lgl;->l(Lec;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    sget-object v0, Ljny;->i:Ljny;

    .line 120
    .line 121
    iget-object v0, v0, Ljny;->j:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-virtual {v1, v2, p1, v0, v4}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lgl;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v4}, Lbd;->a(ZZ)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lfu;->ak()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p1, "Failed requirement."

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
