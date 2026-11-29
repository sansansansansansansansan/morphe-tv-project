.class public final synthetic Lojf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lojg;


# direct methods
.method public synthetic constructor <init>(Lojg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojf;->a:Lojg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lkos;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lbkff;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_2

    .line 40
    .line 41
    iget-object v5, p0, Lojf;->a:Lojg;

    .line 42
    .line 43
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lbypi;

    .line 48
    .line 49
    invoke-static {}, Lpaz;->d()Lpay;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Lpay;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v8, v5, Lojg;->d:I

    .line 61
    .line 62
    add-int/lit8 v9, v8, 0x1

    .line 63
    .line 64
    iput v9, v5, Lojg;->d:I

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lpay;->e(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lpay;->g()Lpaz;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Lozk;

    .line 74
    .line 75
    invoke-direct {v8}, Lozk;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    iput v9, v8, Lozk;->a:I

    .line 80
    .line 81
    invoke-virtual {v8}, Lozs;->a()Lozv;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v9, "display_context"

    .line 86
    .line 87
    const-string v10, "playlist_panel_video_context"

    .line 88
    .line 89
    invoke-static {v10, v7, v9, v8}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v5, Lojg;->b:Lpba;

    .line 94
    .line 95
    const-class v9, Lbypi;

    .line 96
    .line 97
    const-class v10, Lcahe;

    .line 98
    .line 99
    invoke-virtual {v8, v9, v10, v6, v7}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcahe;

    .line 104
    .line 105
    iget-object v5, v5, Lojg;->c:Lnpq;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Lnpq;->a(Lcahe;)Lnpw;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    move-object v1, v0

    .line 118
    :cond_2
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    new-instance p0, Loje;

    .line 127
    .line 128
    invoke-direct {p0, v1, v0}, Loje;-><init>(Ljava/util/List;Lbufy;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "No sideloaded video items"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method
