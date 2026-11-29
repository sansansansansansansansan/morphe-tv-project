.class public final synthetic Lalzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalzv;

.field public final synthetic b:Lalzx;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lalye;

.field public final synthetic g:Lalyf;


# direct methods
.method public synthetic constructor <init>(Lalzv;Lalzx;Ljava/io/File;Landroid/graphics/Bitmap;Lj$/util/Optional;Lalye;Lalyf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzr;->a:Lalzv;

    .line 5
    .line 6
    iput-object p2, p0, Lalzr;->b:Lalzx;

    .line 7
    .line 8
    iput-object p3, p0, Lalzr;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lalzr;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p5, p0, Lalzr;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Lalzr;->f:Lalye;

    .line 15
    .line 16
    iput-object p7, p0, Lalzr;->g:Lalyf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lalzr;->a:Lalzv;

    .line 2
    .line 3
    iget-object v1, p0, Lalzr;->b:Lalzx;

    .line 4
    .line 5
    iget-object v1, v1, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lalzr;->c:Ljava/io/File;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lalzr;->d:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lalzr;->e:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lalzr;->g:Lalyf;

    .line 32
    .line 33
    iget-object p0, p0, Lalzr;->f:Lalye;

    .line 34
    .line 35
    iget-object v6, v0, Lalzv;->e:Lalzz;

    .line 36
    .line 37
    new-instance v7, Lalyp;

    .line 38
    .line 39
    sget-object v8, Lalyw;->a:Lalyw;

    .line 40
    .line 41
    invoke-direct {v7, p0, v1, v8, v4}, Lalyp;-><init>(Lalye;Ljava/io/File;Lalyw;Lalyf;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v6, Lalzz;->d:Lalyq;

    .line 45
    .line 46
    iget-object v1, p0, Lalyq;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget v4, p0, Lalyq;->b:I

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-int/lit8 v8, v8, -0x1

    .line 55
    .line 56
    if-ge v4, v8, :cond_0

    .line 57
    .line 58
    iget v4, p0, Lalyq;->b:I

    .line 59
    .line 60
    add-int/2addr v4, v5

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    iput v1, p0, Lalyq;->b:I

    .line 82
    .line 83
    const-string p0, ""

    .line 84
    .line 85
    invoke-virtual {v6, p0, v2}, Lalzz;->p(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, v0, Lalzv;->e:Lalzz;

    .line 89
    .line 90
    invoke-virtual {p0}, Lalzz;->e()Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lalzz;->q()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lalzz;->p:Lalyv;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lalyv;->b:Lalyq;

    .line 109
    .line 110
    invoke-virtual {v1}, Lalyq;->b()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lalyr;

    .line 115
    .line 116
    invoke-direct {v3, p0}, Lalyr;-><init>(Lalyv;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ne v5, p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object v1, v3, Lalyr;->a:Lalyv;

    .line 130
    .line 131
    check-cast p0, Lalyp;

    .line 132
    .line 133
    iget-object v3, p0, Lalyp;->c:Lalyw;

    .line 134
    .line 135
    iput-object v3, v1, Lalyv;->c:Lalyw;

    .line 136
    .line 137
    iget-object p0, p0, Lalyp;->d:Lalyf;

    .line 138
    .line 139
    iget-object p0, p0, Lalyf;->a:Lbuaa;

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Lalyv;->d(Lbuaa;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lalyv;->a()V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p0, v0, Lalzv;->e:Lalzz;

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lalzz;->o(Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
