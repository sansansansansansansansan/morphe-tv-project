.class public final synthetic Lnaj;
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
    iput-object p1, p0, Lnaj;->a:Lnak;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnaj;->a:Lnak;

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
    new-instance v1, Lnah;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lnah;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbzcr;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v4, v2, Lbzcr;->b:I

    .line 62
    .line 63
    or-int/2addr v3, v4

    .line 64
    iput v3, v2, Lbzcr;->b:I

    .line 65
    .line 66
    iput-object p1, v2, Lbzcr;->d:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v2, Lbzer;->b:Lbzer;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lnaq;->i(Lbzer;I)Lbzcp;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v2, Lbzcr;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p0, v2, Lbzcr;->e:Lbzcp;

    .line 87
    .line 88
    iget p0, v2, Lbzcr;->b:I

    .line 89
    .line 90
    or-int/lit8 p0, p0, 0x4

    .line 91
    .line 92
    iput p0, v2, Lbzcr;->b:I

    .line 93
    .line 94
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbzcr;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    move-object v7, p0

    .line 107
    sget-object p0, Lnaq;->a:Lbkob;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 114
    .line 115
    const-string v1, "Offline"

    .line 116
    .line 117
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v5, 0xff

    .line 126
    .line 127
    const-string v6, "MusicPlaylistDownloadController.java"

    .line 128
    .line 129
    const-string v1, "Couldn\'t delete playlist through orchestration: %s"

    .line 130
    .line 131
    const-string v3, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1"

    .line 132
    .line 133
    const-string v4, "onSuccess"

    .line 134
    .line 135
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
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
