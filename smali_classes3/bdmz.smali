.class public final synthetic Lbdmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdne;

.field public final synthetic b:Lbduf;


# direct methods
.method public synthetic constructor <init>(Lbdne;Lbduf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmz;->a:Lbdne;

    .line 5
    .line 6
    iput-object p2, p0, Lbdmz;->b:Lbduf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdmz;->a:Lbdne;

    .line 2
    .line 3
    iget-object v1, v0, Lbdne;->d:Lbdqt;

    .line 4
    .line 5
    check-cast p1, Lbubj;

    .line 6
    .line 7
    const-string v2, "r_sqr"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lbdqt;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Lbdqt;->b(ZLjava/lang/String;)J

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbdmz;->b:Lbduf;

    .line 18
    .line 19
    iget-object p0, p0, Laqft;->v:Lawyd;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lbdne;->e:Lbdji;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbdji;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v1, v0, Lbdji;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    invoke-static {p0}, Lbdji;->e(Lawyd;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lbdji;->b(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->size()I

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lbubj;->l:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lbubf;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v3}, Lbdji;->f(Ljava/util/LinkedHashSet;Lbubf;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p1, Lbubj;->m:Lbnjc;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lbubf;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2}, Lbdji;->f(Ljava/util/LinkedHashSet;Lbubf;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->size()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lbdji;->c(Ljava/util/LinkedHashSet;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v1

    .line 109
    throw p0

    .line 110
    :cond_3
    :goto_2
    return-void
.end method
