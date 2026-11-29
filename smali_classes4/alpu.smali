.class public final Lalpu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawwr;

.field private final b:Lalmv;

.field private final c:Lanau;


# direct methods
.method public constructor <init>(Lalmv;Lanau;Lawwr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lalpu;->b:Lalmv;

    .line 14
    .line 15
    iput-object p2, p0, Lalpu;->c:Lanau;

    .line 16
    .line 17
    iput-object p3, p0, Lalpu;->a:Lawwr;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcceo;Lamxo;Laeqn;)Lalpt;
    .locals 3

    .line 1
    sget-object v0, Lckci;->a:Lckci;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckch;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lckch;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lckci;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lckci;->g:Lcceo;

    .line 20
    .line 21
    iget v2, v1, Lckci;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lckci;->b:I

    .line 26
    .line 27
    sget-object v1, Lbszx;->h:Lbszx;

    .line 28
    .line 29
    invoke-static {p2}, Lanbg;->c(Lamxo;)Lcfov;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lanbg;->a(Lcfov;)Lbszx;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v2, v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Lalpu;->b:Lalmv;

    .line 44
    .line 45
    invoke-virtual {p0}, Lalmv;->p()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object p0, Lckck;->a:Lckck;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lckcj;

    .line 58
    .line 59
    invoke-virtual {p2}, Lamxo;->j()Lcjgb;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lckcj;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lckck;

    .line 69
    .line 70
    iput-object v1, v2, Lckck;->c:Lcjgb;

    .line 71
    .line 72
    iget v1, v2, Lckck;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iput v1, v2, Lckck;->b:I

    .line 77
    .line 78
    invoke-virtual {p2}, Lamxo;->e()Lbphg;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    sget-object p2, Lbphg;->a:Lbphg;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lckcj;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v1, Lckck;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p2, v1, Lckck;->d:Lbphg;

    .line 100
    .line 101
    iget p2, v1, Lckck;->b:I

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    or-int/2addr p2, v2

    .line 105
    iput p2, v1, Lckck;->b:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p2, v0, Lckch;->instance:Lbnil;

    .line 111
    .line 112
    check-cast p2, Lckci;

    .line 113
    .line 114
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lckck;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p0, p2, Lckci;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, p2, Lckci;->c:I

    .line 126
    .line 127
    :cond_3
    iget p0, p1, Lcceo;->b:I

    .line 128
    .line 129
    const/4 p2, 0x4

    .line 130
    if-ne p0, p2, :cond_4

    .line 131
    .line 132
    iget-object p0, p1, Lcceo;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lccdo;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sget-object p0, Lccdo;->a:Lccdo;

    .line 138
    .line 139
    :goto_2
    iget-object p0, p0, Lccdo;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lalpt;

    .line 145
    .line 146
    invoke-direct {p1, v0, p0, p3}, Lalpt;-><init>(Lckch;Ljava/lang/String;Laeqn;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public final b(Lalpt;)Lamhd;
    .locals 5

    .line 1
    iget-object v0, p1, Lalpt;->a:Lckch;

    .line 2
    .line 3
    iget-object v1, p0, Lalpu;->c:Lanau;

    .line 4
    .line 5
    iget-object v2, p1, Lalpt;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lanau;->a(Ljava/lang/String;)Lbpdr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lckcm;->a:Lckcm;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lckcl;

    .line 20
    .line 21
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbqle;

    .line 28
    .line 29
    sget-object v3, Lbpdr;->b:Lbnij;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lckcl;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v1, Lckcm;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbqlf;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lckcm;->c:Lbqlf;

    .line 51
    .line 52
    iget v2, v1, Lckcm;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    iput v2, v1, Lckcm;->b:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lckch;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v1, Lckci;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lckcm;

    .line 70
    .line 71
    sget-object v2, Lckci;->a:Lckci;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p0, v1, Lckci;->f:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 p0, 0x3e8

    .line 79
    .line 80
    iput p0, v1, Lckci;->e:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p0, p0, Lalpu;->a:Lawwr;

    .line 84
    .line 85
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lawwp;->c(Lbqfo;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lawwi;

    .line 96
    .line 97
    const/16 v4, 0x28

    .line 98
    .line 99
    iput v4, v3, Lawwi;->j:I

    .line 100
    .line 101
    const-string v3, "[ShortsCreation][Android][Edit] Updating MediaComposition effect without the selection command for asset ID: "

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lawwp;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p0, v1}, Lawwr;->a(Lawwq;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lckci;

    .line 122
    .line 123
    iget-object p1, p1, Lalpt;->c:Laeqn;

    .line 124
    .line 125
    new-instance v0, Lamgi;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Lamgi;-><init>(Lckci;Laeqd;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
