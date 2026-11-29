.class public final synthetic Lxcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfl;


# instance fields
.field public final synthetic a:Lxcy;

.field public final synthetic b:Lcom/google/android/libraries/elements/interfaces/Component;

.field public final synthetic c:Lyse;

.field public final synthetic d:Lywm;


# direct methods
.method public synthetic constructor <init>(Lxcy;Lcom/google/android/libraries/elements/interfaces/Component;Lyse;Lywm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxcr;->a:Lxcy;

    .line 5
    .line 6
    iput-object p2, p0, Lxcr;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 7
    .line 8
    iput-object p3, p0, Lxcr;->c:Lyse;

    .line 9
    .line 10
    iput-object p4, p0, Lxcr;->d:Lywm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxcr;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/Component;->setObserver(Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lxcr;->c:Lyse;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lyse;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/Component;->dispose()Lio/grpc/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lchjx;->a:Lchjx;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lchjw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lio/grpc/Status$Code;->value()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lchjw;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v3, Lchjx;

    .line 46
    .line 47
    iget v4, v3, Lchjx;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    iput v4, v3, Lchjx;->b:I

    .line 52
    .line 53
    iput v2, v3, Lchjx;->c:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lchjw;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v3, Lchjx;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v4, v3, Lchjx;->b:I

    .line 80
    .line 81
    or-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    iput v4, v3, Lchjx;->b:I

    .line 84
    .line 85
    iput-object v2, v3, Lchjx;->d:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    iget-object v2, p0, Lxcr;->a:Lxcy;

    .line 88
    .line 89
    iget-object v5, p0, Lxcr;->d:Lywm;

    .line 90
    .line 91
    sget-object p0, Lchjy;->a:Lchjy;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lchjn;

    .line 98
    .line 99
    sget-object v3, Lchfx;->u:Lchfx;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lchjn;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v4, Lchjy;

    .line 107
    .line 108
    iget v3, v3, Lchfx;->I:I

    .line 109
    .line 110
    iput v3, v4, Lchjy;->d:I

    .line 111
    .line 112
    iget v3, v4, Lchjy;->b:I

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    iput v3, v4, Lchjy;->b:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lchjn;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v3, Lchjy;

    .line 124
    .line 125
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lchjx;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v1, v3, Lchjy;->j:Lchjx;

    .line 135
    .line 136
    iget v1, v3, Lchjy;->b:I

    .line 137
    .line 138
    or-int/lit8 v1, v1, 0x40

    .line 139
    .line 140
    iput v1, v3, Lchjy;->b:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v4, p0

    .line 147
    check-cast v4, Lchjy;

    .line 148
    .line 149
    iget-object v6, v0, Lio/grpc/Status;->p:Ljava/lang/Throwable;

    .line 150
    .line 151
    iget-object v3, v2, Lxcy;->b:Lyys;

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    new-array v8, p0, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string v7, "Error disposing Component."

    .line 157
    .line 158
    invoke-interface/range {v3 .. v8}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method
