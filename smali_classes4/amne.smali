.class public final Lamne;
.super Lammf;
.source "PG"


# instance fields
.field private final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lammf;-><init>(J)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lamne;->a:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lckga;)Lckga;
    .locals 6

    .line 1
    iget v0, p1, Lckga;->c:I

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lckfy;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lckga;->c:I

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lckgc;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lckgc;->a:Lckgc;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lckgb;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lckha;->a:Lckha;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lckgz;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lamne;->a:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lckgz;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lckha;

    .line 65
    .line 66
    iget v4, v3, Lckha;->b:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    or-int/2addr v4, v5

    .line 70
    iput v4, v3, Lckha;->b:I

    .line 71
    .line 72
    iput-object p0, v3, Lckha;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v2, Lckgz;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p0, Lckha;

    .line 80
    .line 81
    iget v3, p0, Lckha;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x2

    .line 84
    .line 85
    iput v3, p0, Lckha;->b:I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-boolean v3, p0, Lckha;->d:Z

    .line 89
    .line 90
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p0, Lckha;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lckgb;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v2, Lckgc;

    .line 105
    .line 106
    iput-object p0, v2, Lckgc;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput v5, v2, Lckgc;->b:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p0, Lckgc;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lckfy;->instance:Lbnil;

    .line 123
    .line 124
    check-cast p1, Lckga;

    .line 125
    .line 126
    iput-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput v1, p1, Lckga;->c:I

    .line 129
    .line 130
    invoke-static {v0}, Lckfh;->b(Lckfy;)Lckga;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_1
    const-string p0, "UpdateImageGraphicalSegmentMutation"

    .line 136
    .line 137
    const-string v0, "Unable to find image segment to update"

    .line 138
    .line 139
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    return-object p1
.end method
