.class public final Ladwh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladwh;


# instance fields
.field public final b:Ladwd;

.field public final c:Ladvy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ladwh;

    .line 2
    .line 3
    sget-object v1, Ladwd;->a:Ladwd;

    .line 4
    .line 5
    sget-object v2, Ladvy;->a:Ladvy;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ladwh;-><init>(Ladwd;Ladvy;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ladwh;->a:Ladwh;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ladwd;Ladvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ladwh;->b:Ladwd;

    .line 8
    .line 9
    iput-object p2, p0, Ladwh;->c:Ladvy;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lbnhe;Z)Ladwh;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbnhd;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbnhd;->j()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnhd;->j()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnhd;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lbnhe;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 23
    .line 24
    sget-object v2, Ladvy;->a:Ladvy;

    .line 25
    .line 26
    invoke-static {v2, p0, v1}, Lbnil;->parseFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ladvy;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lbnhe;->D(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ladwb;

    .line 36
    .line 37
    invoke-direct {v0}, Ladwb;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x1000

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_0
    move-object p1, p0

    .line 45
    check-cast p1, Lbnhd;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnhd;->k()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lbnhe;->f(I)I

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    new-instance v3, Ljava/util/zip/InflaterInputStream;

    .line 56
    .line 57
    new-instance v4, Ladwa;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Ladwa;-><init>(Lbnhe;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Ladwb;->a:Ljava/util/zip/Inflater;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lbnhd;

    .line 68
    .line 69
    invoke-direct {v4, v3, v2}, Lbnhd;-><init>(Ljava/io/InputStream;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ladwd;->a(Lbnhe;)Ladwd;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    iget-object v3, v0, Ladwb;->a:Ljava/util/zip/Inflater;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lbnhe;->d()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lbnhe;->F(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lbnhe;->D(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    iget-object p1, v0, Ladwb;->a:Ljava/util/zip/Inflater;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->reset()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lbnhe;->J()[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, v0, Ladwb;->a:Ljava/util/zip/Inflater;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    :try_start_3
    new-instance p0, Ladvz;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ladvz;-><init>(Ladwb;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lbnhd;

    .line 116
    .line 117
    invoke-direct {p1, p0, v2}, Lbnhd;-><init>(Ljava/io/InputStream;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ladwd;->a(Lbnhe;)Ladwd;

    .line 121
    .line 122
    .line 123
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :try_start_4
    iget-object p0, v0, Ladwb;->a:Ljava/util/zip/Inflater;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {v0}, Ladwb;->close()V

    .line 130
    .line 131
    .line 132
    new-instance p0, Ladwh;

    .line 133
    .line 134
    invoke-direct {p0, v2, v1}, Ladwh;-><init>(Ladwd;Ladvy;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    :try_start_5
    iget-object p1, v0, Ladwb;->a:Ljava/util/zip/Inflater;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->reset()V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    :catchall_2
    move-exception p0

    .line 146
    :try_start_6
    invoke-virtual {v0}, Ladwb;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_3
    move-exception p1

    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    throw p0

    .line 155
    :cond_2
    new-instance p0, Lbnji;

    .line 156
    .line 157
    const-string p1, "Unsupported version: "

    .line 158
    .line 159
    const-string v0, ". Current version is: 1"

    .line 160
    .line 161
    invoke-static {v1, p1, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ladwh;->c:Ladvy;

    .line 2
    .line 3
    iget-wide v0, p0, Ladvy;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwh;->c:Ladvy;

    .line 2
    .line 3
    iget-object p0, p0, Ladvy;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwh;->c:Ladvy;

    .line 2
    .line 3
    iget-object p0, p0, Ladvy;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
