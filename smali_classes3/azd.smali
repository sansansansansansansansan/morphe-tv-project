.class public final synthetic Lazd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazd;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object p0, p0, Lazd;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lazn;->g:Landroid/os/Handler;

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lazn;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lazn;->f:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lazn;->e:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lazn;->d:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :cond_2
    :try_start_0
    sget-object v0, Lazn;->c:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object v1, Lazn;->b:Ljava/lang/reflect/Field;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lazm;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lazm;-><init>(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lazn;->g:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v5, Lazj;

    .line 72
    .line 73
    invoke-direct {v5, v3, v0}, Lazj;-><init>(Lazm;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-static {}, Lazn;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    sget-object v4, Lazn;->f:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    new-array v8, v8, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v8, v5

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    aput-object v5, v8, v0

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object v5, v8, v0

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object v6, v8, v0

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    aput-object v7, v8, v0

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    aput-object v5, v8, v0

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    aput-object v5, v8, v0

    .line 120
    .line 121
    const/4 v0, 0x7

    .line 122
    aput-object v7, v8, v0

    .line 123
    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    aput-object v7, v8, v0

    .line 127
    .line 128
    invoke-virtual {v4, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :goto_0
    :try_start_2
    sget-object v0, Lazn;->g:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance v1, Lazk;

    .line 138
    .line 139
    invoke-direct {v1, v2, v3}, Lazk;-><init>(Landroid/app/Application;Lazm;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    sget-object v1, Lazn;->g:Landroid/os/Handler;

    .line 148
    .line 149
    new-instance v4, Lazk;

    .line 150
    .line 151
    invoke-direct {v4, v2, v3}, Lazk;-><init>(Landroid/app/Application;Lazm;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    :catchall_1
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method
