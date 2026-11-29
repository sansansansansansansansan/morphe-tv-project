.class public final synthetic Laryl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfj;


# instance fields
.field public final synthetic a:Laryr;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laryr;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laryl;->a:Laryr;

    .line 5
    .line 6
    iput-boolean p2, p0, Laryl;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltfk;)Ltfk;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Laryl;->a:Laryr;

    .line 6
    .line 7
    invoke-virtual {v0}, Laryr;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laryr;->g:Lbkfn;

    .line 11
    .line 12
    iget-object v2, p1, Ltfd;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbqes;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Laryr;->a(Ltfk;Lbqes;)Ltfk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-boolean p0, p0, Laryl;->b:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcdpy;->a:Lcdpy;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcdpx;

    .line 38
    .line 39
    iget-object v1, p1, Ltfd;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcdpx;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lcdpy;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v3, v2, Lcdpy;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x4

    .line 54
    .line 55
    iput v3, v2, Lcdpy;->b:I

    .line 56
    .line 57
    iput-object v1, v2, Lcdpy;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ltfd;->a()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcdpx;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lcdpy;

    .line 69
    .line 70
    iget v3, v2, Lcdpy;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    iput v3, v2, Lcdpy;->b:I

    .line 75
    .line 76
    iput v1, v2, Lcdpy;->c:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcdpy;

    .line 83
    .line 84
    sget-object v1, Lcdqa;->a:Lcdqa;

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcdpz;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcdpz;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lcdqa;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object p0, v2, Lcdqa;->c:Lcdpy;

    .line 103
    .line 104
    iget p0, v2, Lcdqa;->b:I

    .line 105
    .line 106
    or-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    iput p0, v2, Lcdqa;->b:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcdqa;

    .line 115
    .line 116
    iget-object v0, v0, Laryr;->b:Lcnhe;

    .line 117
    .line 118
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lasag;

    .line 123
    .line 124
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 125
    .line 126
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lbtya;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v2, Lbtyc;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 143
    .line 144
    const/16 p0, 0x150

    .line 145
    .line 146
    iput p0, v2, Lbtyc;->c:I

    .line 147
    .line 148
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lbtyc;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lasag;->b(Lbtyc;)Z

    .line 155
    .line 156
    .line 157
    :cond_2
    return-object p1
.end method
