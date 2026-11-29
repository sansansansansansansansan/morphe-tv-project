.class public final synthetic Lzgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzgi;


# direct methods
.method public synthetic constructor <init>(Lzgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgh;->a:Lzgi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lbmky;->b:Ljava/util/Collection;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lbmky;->c:Ljava/util/Collection;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v2, Lbmky;->b:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzgh;->a:Lzgi;

    .line 18
    .line 19
    iget-object v2, p0, Lzgi;->c:Lbefg;

    .line 20
    .line 21
    sget-object v3, Lzgw;->p:Lzgw;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lbefg;->a(Lzgw;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lzgi;->b(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lzgt;

    .line 48
    .line 49
    iget-object v5, v3, Lzgw;->x:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lzgt;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lzgi;->a:Lzha;

    .line 55
    .line 56
    iget-object v6, p0, Lzgi;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lzgt;->a()Lzgx;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v5, v6, v4}, Lzha;->g(Ljava/lang/String;Lzgx;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lzgw;->o:Lzgw;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lbefg;->a(Lzgw;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-static {v1}, Lzgi;->b(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lzgt;

    .line 93
    .line 94
    iget-object v3, v0, Lzgw;->x:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lzgt;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lzgi;->a:Lzha;

    .line 100
    .line 101
    iget-object v4, p0, Lzgi;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lzgt;->a()Lzgx;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v3, v4, v2}, Lzha;->g(Ljava/lang/String;Lzgx;)I

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    return-void
.end method
