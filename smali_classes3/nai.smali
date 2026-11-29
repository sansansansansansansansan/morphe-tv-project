.class public final synthetic Lnai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lnak;


# direct methods
.method public synthetic constructor <init>(Lnak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnai;->a:Lnak;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnai;->a:Lnak;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lnak;->a:Lnaq;

    .line 6
    .line 7
    iget-object v0, p0, Lnaq;->f:Lazcu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lazcu;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnaq;->b:Laynv;

    .line 16
    .line 17
    new-instance v1, Lnag;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lnag;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laynv;->d(Ljava/util/function/Predicate;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lnaq;->b:Laynv;

    .line 26
    .line 27
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbzcq;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbzcr;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    iput v3, v2, Lbzcr;->c:I

    .line 44
    .line 45
    iget v4, v2, Lbzcr;->b:I

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    iput v4, v2, Lbzcr;->b:I

    .line 50
    .line 51
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lbzcq;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v4, Lbzcr;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v5, v4, Lbzcr;->b:I

    .line 70
    .line 71
    or-int/2addr v3, v5

    .line 72
    iput v3, v4, Lbzcr;->b:I

    .line 73
    .line 74
    iput-object v2, v4, Lbzcr;->d:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v2, Lbzer;->b:Lbzer;

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-virtual {p0, v2, v3}, Lnaq;->i(Lbzer;I)Lbzcp;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v2, Lbzcr;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p0, v2, Lbzcr;->e:Lbzcp;

    .line 95
    .line 96
    iget p0, v2, Lbzcr;->b:I

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0x4

    .line 99
    .line 100
    iput p0, v2, Lbzcr;->b:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lbzcr;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    move-object v7, p0

    .line 115
    sget-object p0, Lnaq;->a:Lbkob;

    .line 116
    .line 117
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 122
    .line 123
    const-string v1, "Offline"

    .line 124
    .line 125
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v5, 0xe3

    .line 134
    .line 135
    const-string v6, "MusicPlaylistDownloadController.java"

    .line 136
    .line 137
    const-string v1, "Couldn\'t delete playlist through orchestration: %s"

    .line 138
    .line 139
    const-string v3, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1"

    .line 140
    .line 141
    const-string v4, "onSuccess"

    .line 142
    .line 143
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
