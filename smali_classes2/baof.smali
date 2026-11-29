.class public final synthetic Lbaof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# instance fields
.field public final synthetic a:Lcizr;


# direct methods
.method public synthetic constructor <init>(Lcizr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaof;->a:Lcizr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 4

    .line 1
    check-cast p2, Lcizr;

    .line 2
    .line 3
    iget-object p0, p0, Lbaof;->a:Lcizr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcizq;

    .line 10
    .line 11
    const-string p2, "double_tap_skip_duration"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laeix;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Laeix;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object p2, Lbnhp;->a:Lbnhp;

    .line 30
    .line 31
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lbnho;

    .line 36
    .line 37
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lbnho;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v0, Lbnhp;

    .line 43
    .line 44
    iput-wide v2, v0, Lbnhp;->b:J

    .line 45
    .line 46
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lbnhp;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcizq;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v0, Lcizr;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lcizr;->c:Lbnhp;

    .line 63
    .line 64
    iget p2, v0, Lcizr;->b:I

    .line 65
    .line 66
    or-int/2addr p2, v1

    .line 67
    iput p2, v0, Lcizr;->b:I

    .line 68
    .line 69
    :cond_0
    const-string p2, "nerd_stats_enabled"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Laeix;->f(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, p2, v0}, Laeix;->g(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcizq;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v0, Lcizr;

    .line 88
    .line 89
    iget v2, v0, Lcizr;->b:I

    .line 90
    .line 91
    or-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    iput v2, v0, Lcizr;->b:I

    .line 94
    .line 95
    iput-boolean p2, v0, Lcizr;->d:Z

    .line 96
    .line 97
    :cond_1
    const-string p2, "autonav"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Laeix;->f(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, p2, v1}, Laeix;->g(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcizq;->instance:Lbnil;

    .line 113
    .line 114
    check-cast p2, Lcizr;

    .line 115
    .line 116
    iget v0, p2, Lcizr;->b:I

    .line 117
    .line 118
    or-int/lit8 v0, v0, 0x4

    .line 119
    .line 120
    iput v0, p2, Lcizr;->b:I

    .line 121
    .line 122
    iput-boolean p1, p2, Lcizr;->e:Z

    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcizr;

    .line 129
    .line 130
    return-object p0
.end method
