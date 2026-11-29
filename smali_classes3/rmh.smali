.class public final synthetic Lrmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmo;


# instance fields
.field public final synthetic a:Lrmi;


# direct methods
.method public synthetic constructor <init>(Lrmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmh;->a:Lrmi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lrmh;->a:Lrmi;

    .line 2
    .line 3
    iget-object v0, p0, Lrmi;->e:Lrmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrmd;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrmi;->b:Lasee;

    .line 9
    .line 10
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbqle;

    .line 21
    .line 22
    sget-object v2, Lccqc;->b:Lbnij;

    .line 23
    .line 24
    sget-object v3, Lccqc;->a:Lccqc;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lccqb;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lccqb;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v4, Lccqc;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    iput v5, v4, Lccqc;->f:I

    .line 41
    .line 42
    iget v5, v4, Lccqc;->c:I

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x4

    .line 45
    .line 46
    iput v5, v4, Lccqc;->c:I

    .line 47
    .line 48
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lccqc;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lbyti;->b:Lbnij;

    .line 58
    .line 59
    sget-object v3, Lbytk;->a:Lbytk;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbytj;

    .line 66
    .line 67
    invoke-static {v0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lbytj;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v4, Lbytk;

    .line 77
    .line 78
    iget v5, v4, Lbytk;->b:I

    .line 79
    .line 80
    or-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    iput v5, v4, Lbytk;->b:I

    .line 83
    .line 84
    iput-object v0, v4, Lbytk;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Lbytj;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v0, Lbytk;

    .line 92
    .line 93
    iget v4, v0, Lbytk;->b:I

    .line 94
    .line 95
    or-int/lit8 v4, v4, 0x2

    .line 96
    .line 97
    iput v4, v0, Lbytk;->b:I

    .line 98
    .line 99
    const v4, 0x32e65

    .line 100
    .line 101
    .line 102
    iput v4, v0, Lbytk;->d:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbytk;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lbqlf;

    .line 118
    .line 119
    iget-object p0, p0, Lrmi;->c:Lapex;

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
