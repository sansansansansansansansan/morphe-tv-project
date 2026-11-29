.class public final synthetic Laawh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laawi;

.field public final synthetic b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

.field public final synthetic f:Laaxb;


# direct methods
.method public synthetic constructor <init>(Laawi;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/util/List;Ljava/util/ArrayList;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laaxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laawh;->a:Laawi;

    .line 5
    .line 6
    iput-object p2, p0, Laawh;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 7
    .line 8
    iput-object p3, p0, Laawh;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Laawh;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Laawh;->e:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 13
    .line 14
    iput-object p6, p0, Laawh;->f:Laaxb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Laawh;->a:Laawi;

    .line 2
    .line 3
    iget-object v1, p0, Laawh;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    iget-object v2, p0, Laawh;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Laawh;->f:Laaxb;

    .line 8
    .line 9
    const-string v4, "Failed to close processor"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->K()Laaxf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 34
    .line 35
    invoke-interface {v1, v5}, Laaxf;->b(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    iget-object v1, p0, Laawh;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object p0, p0, Laawh;->e:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    :try_start_1
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v5, v5, Lbnrv;->c:J

    .line 76
    .line 77
    const-wide/16 v7, 0x24

    .line 78
    .line 79
    add-long/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {p0, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eq v5, v2, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-interface {p0, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->y(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-interface {p0, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->x(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v2

    .line 118
    :try_start_3
    iget-object v5, v0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 119
    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 127
    .line 128
    invoke-interface {v5, v6, v2}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_3
    if-eqz v3, :cond_3

    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v3}, Laaxb;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catch_1
    move-exception v1

    .line 139
    invoke-virtual {v0, v4, v1}, Laawi;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_4
    throw p0

    .line 143
    :cond_4
    if-eqz v3, :cond_5

    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v3}, Laaxb;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_2
    move-exception p0

    .line 150
    invoke-virtual {v0, v4, p0}, Laawi;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_5
    return-void
.end method
