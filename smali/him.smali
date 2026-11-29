.class public final Lhim;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhim;->b:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lhim;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhim;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq v0, p1, :cond_7

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lhim;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lhim;->b:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lhil;

    .line 34
    .line 35
    iget-object v1, v0, Lhil;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Set;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-array v2, v2, [Lhgi;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [Lhgi;

    .line 56
    .line 57
    array-length v2, v1

    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v3

    .line 60
    :goto_0
    if-ge v4, v2, :cond_1

    .line 61
    .line 62
    aget-object v5, v1, v4

    .line 63
    .line 64
    iget-object v6, v0, Lhil;->c:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-static {v5, v6}, Lhil;->b(Lhgi;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lhgi;->i()Landroid/util/SparseArray;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move v8, v3

    .line 84
    :goto_1
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v8, v9, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-ne v9, p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v9, p0, v10}, Lhil;->c(ILhim;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v5}, Lhgi;->aj()[Lhim;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move v8, v3

    .line 114
    :goto_2
    array-length v9, v7

    .line 115
    if-ge v8, v9, :cond_6

    .line 116
    .line 117
    aget-object v8, v7, v3

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    if-ne p0, v8, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lhgi;->aB(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move v8, v9

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    :goto_4
    return-void
.end method
