.class public final synthetic Laxqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laxqy;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laxqy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqt;->a:Laxqy;

    .line 5
    .line 6
    iput p2, p0, Laxqt;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laxqt;->a:Laxqy;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbzhq;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbzhq;->getStreamsProgress()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, p0, Laxqt;->b:I

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcdap;

    .line 39
    .line 40
    iget v5, v4, Lcdap;->h:I

    .line 41
    .line 42
    if-ne v5, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-eqz v4, :cond_4

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :try_start_0
    iget-object v0, v1, Laxqy;->b:Laprr;

    .line 50
    .line 51
    invoke-interface {v0}, Laprr;->d()Lapwp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lbzhq;->f()Lbzho;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-array v1, v2, [Lcdap;

    .line 60
    .line 61
    aput-object v4, v1, p0

    .line 62
    .line 63
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v3, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lbzho;->a:Lbzhr;

    .line 73
    .line 74
    iget-object v4, v1, Lbzhr;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v4, Lbzhs;

    .line 77
    .line 78
    iget-object v4, v4, Lbzhs;->d:Lbnjc;

    .line 79
    .line 80
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v1, Lbzhr;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v5, Lbzhs;

    .line 90
    .line 91
    invoke-static {}, Lbzhs;->emptyProtobufList()Lbnjc;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v5, Lbzhs;->d:Lbnjc;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcdap;

    .line 112
    .line 113
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lbzhr;->a(Lcdap;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p1}, Lbzho;->d()Lbzhq;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, p1}, Lapwp;->e(Lapwa;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcmdc;->E()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    move-object v6, p1

    .line 141
    sget-object p1, Laxqy;->a:Lbkob;

    .line 142
    .line 143
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/16 v4, 0x1ab

    .line 148
    .line 149
    const-string v5, "EntitiesBasedStreamStore.java"

    .line 150
    .line 151
    const-string v1, "Issue with deleteStream in entityStore"

    .line 152
    .line 153
    const-string v2, "com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore"

    .line 154
    .line 155
    const-string v3, "deleteStreamFunction"

    .line 156
    .line 157
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
