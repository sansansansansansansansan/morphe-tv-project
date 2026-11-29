.class public final Lamnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamnf;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcnjq;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcnpg;->a(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lckho;

    .line 40
    .line 41
    iget v2, v0, Lckho;->b:I

    .line 42
    .line 43
    invoke-static {v2}, Lcfdu;->a(I)Lcfdu;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lcfdu;->a:Lcfdu;

    .line 50
    .line 51
    :cond_0
    iget v0, v0, Lckho;->c:F

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lcnhr;

    .line 58
    .line 59
    invoke-direct {v3, v2, v0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v3, Lcnhr;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v3, Lcnhr;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object v1, p0, Lamnf;->b:Ljava/util/Map;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lckhp;->e:Lbnjc;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lckcb;

    .line 33
    .line 34
    iget-wide v3, v2, Lckcb;->e:J

    .line 35
    .line 36
    invoke-static {p1, v3, v4}, Lamoi;->a(Lckhp;J)Lcfdu;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lamnf;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Float;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lckca;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3, v2}, Lckbx;->g(FLckca;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lckbx;->a(Lckca;)Lckcb;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lckhm;

    .line 82
    .line 83
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v0, Lckhp;

    .line 89
    .line 90
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lckhp;->k:Lbnjc;

    .line 95
    .line 96
    iget-object p0, p0, Lamnf;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v0, Lckhp;

    .line 104
    .line 105
    iget-object v2, v0, Lckhp;->k:Lbnjc;

    .line 106
    .line 107
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lckhp;->k:Lbnjc;

    .line 118
    .line 119
    :cond_2
    iget-object v0, v0, Lckhp;->k:Lbnjc;

    .line 120
    .line 121
    invoke-static {p0, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lckhm;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p0, Lckhp;

    .line 130
    .line 131
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lckhp;->e:Lbnjc;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lckhm;->a(Ljava/lang/Iterable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p0, Lckhp;

    .line 148
    .line 149
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lamhe;)V
    .locals 0

    .line 1
    return-void
.end method
