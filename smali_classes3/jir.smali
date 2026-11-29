.class public final synthetic Ljir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljit;

.field public final synthetic b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method public synthetic constructor <init>(Ljit;Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljir;->a:Ljit;

    .line 5
    .line 6
    iput-object p2, p0, Ljir;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lapyl;

    .line 2
    .line 3
    sget-object v0, Lcgtf;->a:Lcgtf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcgtc;

    .line 10
    .line 11
    invoke-virtual {p1}, Lapyl;->a()Lcblm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lapyl;->a()Lcblm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lbybm;->b:Lbnij;

    .line 23
    .line 24
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lbnhx;->n(Lbnii;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lapyl;->a()Lcblm;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    check-cast p1, Lbybm;

    .line 70
    .line 71
    iget-object p1, p1, Lbybm;->c:Lbnjc;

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
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lbybl;

    .line 88
    .line 89
    sget-object v3, Lcgte;->a:Lcgte;

    .line 90
    .line 91
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcgtd;

    .line 96
    .line 97
    iget-object v1, v1, Lbybl;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lcgtd;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v4, Lcgte;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v5, v4, Lcgte;->b:I

    .line 110
    .line 111
    or-int/2addr v5, v2

    .line 112
    iput v5, v4, Lcgte;->b:I

    .line 113
    .line 114
    iput-object v1, v4, Lcgte;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcgtc;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v1, Lcgtf;

    .line 122
    .line 123
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcgte;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v4, v1, Lcgtf;->c:Lbnjc;

    .line 133
    .line 134
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_1

    .line 139
    .line 140
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v1, Lcgtf;->c:Lbnjc;

    .line 145
    .line 146
    :cond_1
    iget-object v1, v1, Lcgtf;->c:Lbnjc;

    .line 147
    .line 148
    invoke-interface {v1, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object p1, p0, Ljir;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 153
    .line 154
    iget-object v1, v0, Lcgtc;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v1, Lcgtf;

    .line 157
    .line 158
    iget-object v1, v1, Lcgtf;->c:Lbnjc;

    .line 159
    .line 160
    invoke-interface {v1}, Lbnjc;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v0, Lcgtc;->instance:Lbnil;

    .line 170
    .line 171
    check-cast p0, Lcgtf;

    .line 172
    .line 173
    iput v2, p0, Lcgtf;->d:I

    .line 174
    .line 175
    iget v1, p0, Lcgtf;->b:I

    .line 176
    .line 177
    or-int/2addr v1, v2

    .line 178
    iput v1, p0, Lcgtf;->b:I

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcgtf;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    iget-object p0, p0, Ljir;->a:Ljit;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljit;->a(Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
