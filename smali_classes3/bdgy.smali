.class public final synthetic Lbdgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbdhg;


# direct methods
.method public synthetic constructor <init>(Lbdhg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdgy;->a:Lbdhg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbdgy;->a:Lbdhg;

    .line 2
    .line 3
    check-cast p1, Lbduo;

    .line 4
    .line 5
    iget-object v0, p0, Lbdhg;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lbduq;->a:Lbduq;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lbduo;->b:Lbnjq;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbduq;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbdup;

    .line 29
    .line 30
    iget v1, p0, Lbdhg;->g:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbdup;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbduq;

    .line 38
    .line 39
    iput v1, v2, Lbduq;->c:I

    .line 40
    .line 41
    iget-object v1, p0, Lbdhg;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lbdup;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbduq;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Lbduq;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v1, p0, Lbdhg;->e:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lbdup;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v1, Lbduq;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v1, Lbduq;->b:Z

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbduq;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbdum;

    .line 80
    .line 81
    iget-object v1, p0, Lbdhg;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lbdum;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbdhg;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0, v0}, Lbdum;->a(Ljava/lang/String;Lbduq;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbduo;

    .line 96
    .line 97
    return-object p0
.end method
