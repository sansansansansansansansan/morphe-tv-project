.class public final synthetic Lbbqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# instance fields
.field public final synthetic a:Lj$/util/Optional;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbqv;->a:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lbbqv;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbbqc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbbqb;

    .line 8
    .line 9
    iget-object v0, p0, Lbbqv;->a:Lj$/util/Optional;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lbbqb;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbbqc;

    .line 25
    .line 26
    iget v1, v0, Lbbqc;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, -0x2

    .line 29
    .line 30
    iput v1, v0, Lbbqc;->b:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lbbqc;->c:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lbbqb;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lbbqc;

    .line 52
    .line 53
    iget v2, v1, Lbbqc;->b:I

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, v1, Lbbqc;->b:I

    .line 58
    .line 59
    iput-boolean v0, v1, Lbbqc;->c:Z

    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p0, p0, Lbbqv;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lbbqb;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p0, Lbbqc;

    .line 77
    .line 78
    iget v0, p0, Lbbqc;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, -0x3

    .line 81
    .line 82
    iput v0, p0, Lbbqc;->b:I

    .line 83
    .line 84
    sget-object v0, Lbbqc;->a:Lbbqc;

    .line 85
    .line 86
    iget-object v0, v0, Lbbqc;->d:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lbbqc;->d:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lbbqb;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v0, Lbbqc;

    .line 97
    .line 98
    iget v1, v0, Lbbqc;->b:I

    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x2

    .line 101
    .line 102
    iput v1, v0, Lbbqc;->b:I

    .line 103
    .line 104
    iput-object p0, v0, Lbbqc;->d:Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lbbqc;

    .line 111
    .line 112
    return-object p0
.end method
