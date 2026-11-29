.class public final synthetic Laadn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyn;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lzxb;

.field public final synthetic f:Lzxi;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyn;Ljava/lang/String;JLzxb;Lzxi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadn;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadn;->b:Lzyn;

    .line 7
    .line 8
    iput-object p3, p0, Laadn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Laadn;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Laadn;->e:Lzxb;

    .line 13
    .line 14
    iput-object p7, p0, Laadn;->f:Lzxi;

    .line 15
    .line 16
    iput p8, p0, Laadn;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Lzyr;->a:Lzyr;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzyq;

    .line 10
    .line 11
    sget-object v0, Lzye;->e:Lzye;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lzyq;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lzyr;

    .line 19
    .line 20
    iget v0, v0, Lzye;->h:I

    .line 21
    .line 22
    iput v0, v1, Lzyr;->d:I

    .line 23
    .line 24
    iget v0, v1, Lzyr;->b:I

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iput v0, v1, Lzyr;->b:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lzyq;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v0, Lzyr;

    .line 36
    .line 37
    iget v1, v0, Lzyr;->b:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    or-int/2addr v1, v2

    .line 41
    iput v1, v0, Lzyr;->b:I

    .line 42
    .line 43
    iget-object v1, p0, Laadn;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "android_shared_"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lzyr;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lzyq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v0, Lzyr;

    .line 63
    .line 64
    iget v3, v0, Lzyr;->b:I

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x4

    .line 67
    .line 68
    iput v3, v0, Lzyr;->b:I

    .line 69
    .line 70
    iput-boolean v2, v0, Lzyr;->e:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lzyq;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v0, Lzyr;

    .line 78
    .line 79
    iget v2, v0, Lzyr;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x8

    .line 82
    .line 83
    iput v2, v0, Lzyr;->b:I

    .line 84
    .line 85
    iget-wide v8, p0, Laadn;->d:J

    .line 86
    .line 87
    iput-wide v8, v0, Lzyr;->f:J

    .line 88
    .line 89
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lzyq;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v0, Lzyr;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v2, v0, Lzyr;->b:I

    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x10

    .line 102
    .line 103
    iput v2, v0, Lzyr;->b:I

    .line 104
    .line 105
    iput-object v1, v0, Lzyr;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lzyr;

    .line 112
    .line 113
    iget-object v4, p0, Laadn;->a:Laahf;

    .line 114
    .line 115
    iget-object v0, v4, Laahf;->d:Laaod;

    .line 116
    .line 117
    iget-object v0, v0, Laaod;->b:Laaog;

    .line 118
    .line 119
    iget-object v1, p0, Laadn;->b:Lzyn;

    .line 120
    .line 121
    invoke-interface {v0, v1, p1}, Laaog;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v5, p0, Laadn;->e:Lzxb;

    .line 126
    .line 127
    iget-object v6, p0, Laadn;->f:Lzxi;

    .line 128
    .line 129
    iget v7, p0, Laadn;->g:I

    .line 130
    .line 131
    new-instance v3, Laaft;

    .line 132
    .line 133
    invoke-direct/range {v3 .. v9}, Laaft;-><init>(Laahf;Lzxb;Lzxi;IJ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1, v3}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
