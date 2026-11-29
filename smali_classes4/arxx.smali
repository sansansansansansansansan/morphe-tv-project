.class public final Larxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Larik;

.field private c:J

.field private final d:Larlr;

.field private final e:Larir;

.field private final f:Larmp;

.field private final g:Lclks;

.field private final h:Laqvd;

.field private final i:Lwjp;

.field private final k:Lclis;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Larlr;Larir;Larmp;Lclks;Laqvd;Larik;Lwjp;Lclis;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Larxx;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Larxx;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p2, p0, Larxx;->d:Larlr;

    .line 11
    .line 12
    iput-object p3, p0, Larxx;->e:Larir;

    .line 13
    .line 14
    iput-object p4, p0, Larxx;->f:Larmp;

    .line 15
    .line 16
    iput-object p5, p0, Larxx;->g:Lclks;

    .line 17
    .line 18
    iput-object p6, p0, Larxx;->h:Laqvd;

    .line 19
    .line 20
    iput-object p7, p0, Larxx;->b:Larik;

    .line 21
    .line 22
    iput-object p8, p0, Larxx;->i:Lwjp;

    .line 23
    .line 24
    iput-object p9, p0, Larxx;->k:Lclis;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object p2, p0, Larxx;->k:Lclis;

    .line 2
    .line 3
    const-wide/32 v0, 0x2baef25

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Larxx;->i:Lwjp;

    .line 13
    .line 14
    invoke-interface {p2}, Lwjp;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Larxx;->c:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x3e8

    .line 23
    .line 24
    cmp-long p2, v2, v4

    .line 25
    .line 26
    if-gez p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide v0, p0, Larxx;->c:J

    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Larxx;->d:Larlr;

    .line 32
    .line 33
    invoke-interface {p2}, Larlr;->l()Larlv;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Larxx;->a:Landroid/app/Activity;

    .line 37
    .line 38
    check-cast p2, Lei;

    .line 39
    .line 40
    invoke-virtual {p2}, Lei;->getSupportFragmentManager()Lfu;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Larxx;->g:Lclks;

    .line 45
    .line 46
    const-wide/32 v1, 0x2b47bc5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Larxx;->h:Laqvd;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Laqvd;->e(Lbqlf;)Laqtx;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Larxw;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Larxw;-><init>(Larxx;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1, v0}, Laqvd;->f(Laqtx;Laxdj;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Larxx;->f:Larmp;

    .line 71
    .line 72
    iget-object v0, v0, Larmp;->a:Lbvyu;

    .line 73
    .line 74
    iget-boolean v0, v0, Lbvyu;->f:Z

    .line 75
    .line 76
    iget-object p0, p0, Larxx;->e:Larir;

    .line 77
    .line 78
    const-string v1, "navigation_endpoint"

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Larox;

    .line 86
    .line 87
    invoke-direct {v0}, Larox;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Larox;->setArguments(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Larox;->r:Laris;

    .line 106
    .line 107
    const-string p0, "live_chat_item_context_menu_bottom_sheet_fragment"

    .line 108
    .line 109
    invoke-virtual {v0, p2, p0}, Larox;->h(Lfu;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v0, Larpa;

    .line 114
    .line 115
    invoke-direct {v0}, Larpa;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Larpa;->setArguments(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Larpa;->o:Laris;

    .line 134
    .line 135
    const-string p0, "live_chat_item_context_menu_dialog"

    .line 136
    .line 137
    invoke-virtual {v0, p2, p0}, Larpa;->h(Lfu;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
