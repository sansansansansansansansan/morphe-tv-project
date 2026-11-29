.class public final synthetic Lurp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lusp;

.field public final synthetic b:Luig;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lusp;Luig;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurp;->a:Lusp;

    .line 5
    .line 6
    iput-object p2, p0, Lurp;->b:Luig;

    .line 7
    .line 8
    iput-object p3, p0, Lurp;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lurp;->a:Lusp;

    .line 2
    .line 3
    iget-object v1, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v1}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Luyt;->A()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Luyt;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lurp;->b:Luig;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lurp;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Luig;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Luyt;->ap(Luig;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-boolean v2, v0, Luig;->h:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Luyt;->e(Luig;)Luhw;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lujl;->w()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lujp;

    .line 72
    .line 73
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v4, v0, Lujp;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v0, Lujp;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, v0, Lujp;->c:I

    .line 82
    .line 83
    int-to-long v6, v0

    .line 84
    invoke-virtual/range {v2 .. v7}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lujl;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lujl;->B()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lujl;->B()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_3
    :goto_1
    return-void
.end method
